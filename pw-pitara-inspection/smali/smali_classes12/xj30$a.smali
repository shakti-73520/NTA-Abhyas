.class public final Lxj30$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpyr$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxj30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ltu51;Lunm0;)Lpyr;
    .locals 4
    .param p1    # Ltu51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lunm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p1, Ltu51;->a:Lv470;

    .line 2
    .line 3
    invoke-interface {v0}, Lv470;->source()Legc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lmyr;->b:Lp8d;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    invoke-interface {v0, v2, v3, v1}, Legc;->J2(JLp8d;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Lmyr;->a:Lp8d;

    .line 18
    .line 19
    invoke-interface {v0, v2, v3, v1}, Legc;->J2(JLp8d;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    :goto_0
    new-instance v0, Lxj30;

    .line 29
    .line 30
    iget-object p1, p1, Ltu51;->a:Lv470;

    .line 31
    .line 32
    invoke-direct {v0, p1, p2}, Lxj30;-><init>(Lv470;Lunm0;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
