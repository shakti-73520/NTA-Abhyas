.class public final Ll64;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lj64;)F
    .locals 2
    .param p0    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lj64;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lkotlin/time/b;->h(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    long-to-float p0, v0

    .line 15
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 16
    .line 17
    div-float/2addr p0, v0

    .line 18
    return p0
.end method
