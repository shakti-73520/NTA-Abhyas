.class public final synthetic Lq02;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Z

.field public final synthetic c:Lja4;

.field public final synthetic d:Z

.field public final synthetic e:Loqd;

.field public final synthetic f:Lwa4;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ZLja4;ZLoqd;Lwa4;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq02;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lq02;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lq02;->c:Lja4;

    .line 9
    .line 10
    iput-boolean p4, p0, Lq02;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lq02;->e:Loqd;

    .line 13
    .line 14
    iput-object p6, p0, Lq02;->f:Lwa4;

    .line 15
    .line 16
    iput-object p7, p0, Lq02;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq02;->a:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lq02;->b:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lq02;->c:Lja4;

    .line 16
    .line 17
    invoke-virtual {v0}, Lja4;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Lq02;->g:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lq02;->d:Z

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    sget-object p1, Lxqd;->a:Lxqd;

    .line 35
    .line 36
    iget-object v0, p0, Lq02;->e:Loqd;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lq5a;->l(Lysh;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    sget-object p1, Lha4;->a:Lha4;

    .line 42
    .line 43
    iget-object p0, p0, Lq02;->f:Lwa4;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lq5a;->l(Lysh;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0
.end method
