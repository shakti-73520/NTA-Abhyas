.class public final synthetic Lg3c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lr1c1;

.field public final synthetic b:Ltcl1;

.field public final synthetic c:Luqn0;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lr1c1;Ltcl1;Luqn0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3c1;->a:Lr1c1;

    iput-object p2, p0, Lg3c1;->b:Ltcl1;

    iput-object p3, p0, Lg3c1;->c:Luqn0;

    iput-object p4, p0, Lg3c1;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Ll2c1$a;

    .line 2
    .line 3
    iget-object v1, p0, Lg3c1;->b:Ltcl1;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v2, Ltcl1;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v2}, Lpwb1;->b(Ltcl1;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    :cond_0
    iget-object v9, p0, Lg3c1;->c:Luqn0;

    .line 17
    .line 18
    iget-object v3, v9, Luqn0;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, v9, Luqn0;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v7, v9, Luqn0;->k:Z

    .line 23
    .line 24
    iget-object v5, v9, Luqn0;->i:Lx9o0;

    .line 25
    .line 26
    iget-object v8, v5, Lx9o0;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v5, "resume"

    .line 29
    .line 30
    const-string v6, "video"

    .line 31
    .line 32
    invoke-direct/range {v0 .. v8}, Ll2c1$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lg3c1;->a:Lr1c1;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    iget-object v1, p0, Lg3c1;->d:Lkotlin/jvm/functions/Function2;

    .line 43
    .line 44
    invoke-interface {v1, v9, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v0
.end method
