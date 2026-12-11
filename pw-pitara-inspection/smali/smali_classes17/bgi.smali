.class public final Lbgi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lyoi;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static b:Lyoi;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lbgi;->a:Lyoi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lyoi;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lbgi;->b:Lyoi;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lyoi;->b()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_3

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move-object p0, v0

    .line 26
    :goto_0
    if-eqz p0, :cond_3

    .line 27
    .line 28
    new-instance v1, Lyoi;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lyoi;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    move-object v1, v0

    .line 35
    :goto_1
    sput-object v1, Lbgi;->a:Lyoi;

    .line 36
    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    move-object p1, v0

    .line 47
    :goto_2
    if-eqz p1, :cond_5

    .line 48
    .line 49
    new-instance v0, Lyoi;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Lyoi;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_5
    sput-object v0, Lbgi;->b:Lyoi;

    .line 55
    .line 56
    return-void
.end method
