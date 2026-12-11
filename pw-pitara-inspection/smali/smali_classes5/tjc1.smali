.class public final synthetic Ltjc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjc1;->a:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget-object v0, Lbq21$k;->c:Lbq21$k;

    .line 8
    .line 9
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lbq21$m;->c:Lbq21$m;

    .line 12
    .line 13
    new-instance v2, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSummaryArgs;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-direct {v2, v5, p1, v3, v4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSummaryArgs;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v1, p0, Ltjc1;->a:Ldlj0;

    .line 26
    .line 27
    invoke-static {v1, v0, p1}, Lilj0;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
