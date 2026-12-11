.class public final Lzz00;
.super Lais;
.source "SourceFile"

# interfaces
.implements Llcl0;
.implements Lq7o;


# instance fields
.field public final c:Ld010;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lwtq0$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lais;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld010;

    .line 5
    .line 6
    new-instance v1, Lzz00$a;

    .line 7
    .line 8
    const-string v6, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    const-class v4, Lzz00;

    .line 13
    .line 14
    const-string v5, "onFocusStateChange"

    .line 15
    .line 16
    move-object v3, p0

    .line 17
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x9

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v0, v1, v4, v2}, Ld010;-><init>(Lkotlin/jvm/functions/Function2;II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lais;->w1(Lqhs;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, v3, Lzz00;->c:Ld010;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final P0()V
    .locals 2

    .line 1
    new-instance v0, Lrry0;

    .line 2
    .line 3
    invoke-direct {v0}, Lrry0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, La010;

    .line 7
    .line 8
    invoke-direct {v1, v0, p0}, La010;-><init>(Lrry0;Lzz00;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lmcl0;->a(Landroidx/compose/ui/Modifier$c;Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lwtq0;

    .line 17
    .line 18
    iget-object v1, p0, Lzz00;->c:Ld010;

    .line 19
    .line 20
    invoke-virtual {v1}, Ld010;->B1()Lwz00;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lwz00;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lzz00;->d:Lwtq0$a;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Lwtq0$a;->release()V

    .line 35
    .line 36
    .line 37
    :cond_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Lwtq0;->a()Lbvb0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    iput-object v0, p0, Lzz00;->d:Lwtq0$a;

    .line 46
    .line 47
    :cond_2
    return-void
.end method
