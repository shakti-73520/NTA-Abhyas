.class public final Le761;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loy70$c;


# instance fields
.field public final synthetic a:Lg761;


# direct methods
.method public constructor <init>(Lg761;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le761;->a:Lg761;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpy70;ILandroid/os/Bundle;)Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    and-int/lit8 p2, p2, 0x1

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    :try_start_0
    iget-object p2, p1, Lpy70;->a:Lpy70$c;

    .line 13
    .line 14
    invoke-interface {p2}, Lpy70$c;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    iget-object p2, p1, Lpy70;->a:Lpy70$c;

    .line 18
    .line 19
    invoke-interface {p2}, Lpy70$c;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "null cannot be cast to non-null type android.os.Parcelable"

    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p2, Landroid/os/Parcelable;

    .line 29
    .line 30
    if-nez p3, :cond_0

    .line 31
    .line 32
    new-instance p3, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-direct {v0, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    move-object p3, v0

    .line 44
    :goto_0
    const-string v0, "EXTRA_INPUT_CONTENT_INFO"

    .line 45
    .line 46
    invoke-virtual {p3, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_1
    :goto_1
    iget-object p2, p0, Le761;->a:Lg761;

    .line 56
    .line 57
    iget-object p2, p2, Lg761;->a:Lqu3$c;

    .line 58
    .line 59
    new-instance v0, Landroid/content/ClipData;

    .line 60
    .line 61
    iget-object v1, p1, Lpy70;->a:Lpy70$c;

    .line 62
    .line 63
    invoke-interface {v1}, Lpy70$c;->getDescription()Landroid/content/ClipDescription;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v3, Landroid/content/ClipData$Item;

    .line 68
    .line 69
    iget-object p1, p1, Lpy70;->a:Lpy70$c;

    .line 70
    .line 71
    invoke-interface {p1}, Lpy70$c;->b()Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-direct {v3, v4}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v1, v3}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lsfj;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Lsfj;-><init>(Landroid/content/ClipData;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Lpy70$c;->getDescription()Landroid/content/ClipDescription;

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Lpy70$c;->d()Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    if-nez p3, :cond_2

    .line 93
    .line 94
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 95
    .line 96
    :cond_2
    new-instance p1, Lkbg1;

    .line 97
    .line 98
    invoke-direct {p1, v1, v2}, Lkbg1;-><init>(Lsfj;I)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p2, Lqu3$c;->f:Lo2y0;

    .line 102
    .line 103
    if-eqz p2, :cond_3

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Lo2y0;->onCommitContent(Lkbg1;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    return p1

    .line 110
    :cond_3
    return v2
.end method
