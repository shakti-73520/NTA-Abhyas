.class public final Ldve0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpka0;


# instance fields
.field public final a:Lg8h1;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ltue0;->a()V

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lsla0;

    .line 8
    .line 9
    const-class v1, Lg8h1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    check-cast v0, Lsla0;

    .line 16
    .line 17
    invoke-interface {v0}, Lsla0;->k()Lbl21;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lhka0;->a:Lnl21;

    .line 37
    .line 38
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    check-cast v0, Lg8h1;

    .line 42
    .line 43
    iput-object v0, p0, Ldve0;->a:Lg8h1;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
