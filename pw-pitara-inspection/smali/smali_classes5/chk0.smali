.class public final synthetic Lchk0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lhhk0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labb1;I)Ljava/lang/Object;
    .locals 2

    .line 1
    and-int/lit16 v0, p11, 0x80

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p5, v1

    .line 7
    :cond_0
    and-int/lit16 v0, p11, 0x100

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p6, v1

    .line 12
    :cond_1
    and-int/lit16 v0, p11, 0x200

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object p7, v1

    .line 17
    :cond_2
    and-int/lit16 v0, p11, 0x400

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    move-object p8, v1

    .line 22
    :cond_3
    and-int/lit16 v0, p11, 0x1000

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    move-object v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_4
    const-string v0, "Android"

    .line 29
    .line 30
    :goto_0
    and-int/lit16 p11, p11, 0x2000

    .line 31
    .line 32
    if-eqz p11, :cond_5

    .line 33
    .line 34
    move-object p11, p10

    .line 35
    move-object p10, v1

    .line 36
    :goto_1
    move-object p9, v0

    .line 37
    goto :goto_2

    .line 38
    :cond_5
    move-object p11, p10

    .line 39
    move-object p10, p9

    .line 40
    goto :goto_1

    .line 41
    :goto_2
    invoke-interface/range {p0 .. p11}, Lhhk0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labb1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
