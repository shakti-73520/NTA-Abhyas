.class public final synthetic Lahj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbs10;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lvgj1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-static {p1}, Lbhj1;->k(Lvgj1;)Lbhj1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1, v0}, Lchj1;->k(Lzgj1;Landroid/util/Size;)Lzgj1;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Ldf80; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p1

    .line 13
    :catch_0
    const-string p1, "VideoEncoderInfoImpl"

    .line 14
    .line 15
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
