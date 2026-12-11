.class public final synthetic Lqzd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLdlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqzd1;->a:Ljava/lang/String;

    iput-object p2, p0, Lqzd1;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lqzd1;->c:Z

    iput-object p4, p0, Lqzd1;->d:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lqzd1;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    new-instance v2, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 20
    .line 21
    const/16 v18, 0x5bdc

    .line 22
    .line 23
    const/16 v19, 0x0

    .line 24
    .line 25
    iget-object v3, v0, Lqzd1;->b:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x1

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    iget-boolean v1, v0, Lqzd1;->c:Z

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    move/from16 v16, v1

    .line 43
    .line 44
    invoke-direct/range {v2 .. v19}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFFFZLjava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lbq21$c;->c:Lbq21$c;

    .line 48
    .line 49
    iget-object v1, v1, La57;->b:Ljava/lang/String;

    .line 50
    .line 51
    sget-object v3, Lbq21$u;->c:Lbq21$u;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, v0, Lqzd1;->d:Ldlj0;

    .line 58
    .line 59
    invoke-static {v3, v1, v2}, Lilj0;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v1
.end method
