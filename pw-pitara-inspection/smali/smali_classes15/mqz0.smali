.class public final Lmqz0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/moengage/core/internal/model/network/ReportAddResponse;)Lach0;
    .locals 2
    .param p0    # Lcom/moengage/core/internal/model/network/ReportAddResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/moengage/core/internal/model/network/ReportAddResponse;->getResponseCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x193

    .line 11
    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/moengage/core/internal/model/network/ReportAddResponse;->getResponseCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x191

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/moengage/core/internal/model/network/ReportAddResponse;->getResponseCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x190

    .line 28
    .line 29
    if-gt v1, v0, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x258

    .line 32
    .line 33
    if-ge v0, v1, :cond_1

    .line 34
    .line 35
    sget-object p0, Lach0$i;->a:Lach0$i;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/moengage/core/internal/model/network/ReportAddResponse;->getResponseCode()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-gtz p0, :cond_2

    .line 43
    .line 44
    sget-object p0, Lach0$f;->a:Lach0$f;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    sget-object p0, Lach0$j;->a:Lach0$j;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_3
    :goto_0
    sget-object p0, Lach0$a;->a:Lach0$a;

    .line 51
    .line 52
    return-object p0
.end method

.method public static final b(Lqjz0;)Lrah0;
    .locals 1
    .param p0    # Lqjz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0xc

    .line 19
    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0x10

    .line 23
    .line 24
    if-eq p0, v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x11

    .line 27
    .line 28
    if-eq p0, v0, :cond_0

    .line 29
    .line 30
    packed-switch p0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    sget-object p0, Lrah0;->f:Lrah0;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    sget-object p0, Lrah0;->d:Lrah0;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    :pswitch_1
    sget-object p0, Lrah0;->e:Lrah0;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    sget-object p0, Lrah0;->c:Lrah0;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    sget-object p0, Lrah0;->a:Lrah0;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_3
    sget-object p0, Lrah0;->b:Lrah0;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
