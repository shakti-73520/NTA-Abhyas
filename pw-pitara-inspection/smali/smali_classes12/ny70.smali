.class public final synthetic Lny70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loy70$c;


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/AppCompatEditText;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/AppCompatEditText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny70;->a:Landroidx/appcompat/widget/AppCompatEditText;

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
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    and-int/2addr p2, v2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    :try_start_0
    iget-object p2, p1, Lpy70;->a:Lpy70$c;

    .line 12
    .line 13
    invoke-interface {p2}, Lpy70$c;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    iget-object p2, p1, Lpy70;->a:Lpy70$c;

    .line 17
    .line 18
    invoke-interface {p2}, Lpy70$c;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Landroid/os/Parcelable;

    .line 23
    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    new-instance p3, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    move-object p3, v1

    .line 38
    :goto_0
    const-string v1, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 39
    .line 40
    invoke-virtual {p3, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    new-instance p2, Landroid/content/ClipData;

    .line 44
    .line 45
    iget-object p1, p1, Lpy70;->a:Lpy70$c;

    .line 46
    .line 47
    invoke-interface {p1}, Lpy70$c;->getDescription()Landroid/content/ClipDescription;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v3, Landroid/content/ClipData$Item;

    .line 52
    .line 53
    invoke-interface {p1}, Lpy70$c;->b()Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-direct {v3, v4}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p2, v1, v3}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x1f

    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    if-lt v0, v1, :cond_2

    .line 67
    .line 68
    new-instance v0, Ly0p$a;

    .line 69
    .line 70
    invoke-direct {v0, p2, v3}, Ly0p$a;-><init>(Landroid/content/ClipData;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    new-instance v0, Ly0p$c;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p2, v0, Ly0p$c;->a:Landroid/content/ClipData;

    .line 80
    .line 81
    iput v3, v0, Ly0p$c;->b:I

    .line 82
    .line 83
    :goto_1
    invoke-interface {p1}, Lpy70$c;->d()Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {v0, p1}, Ly0p$b;->a(Landroid/net/Uri;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, p3}, Ly0p$b;->setExtras(Landroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0}, Ly0p$b;->build()Ly0p;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p2, p0, Lny70;->a:Landroidx/appcompat/widget/AppCompatEditText;

    .line 98
    .line 99
    invoke-static {p2, p1}, Lo6k1;->k(Landroid/view/View;Ly0p;)Ly0p;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    return v2

    .line 106
    :catch_0
    :cond_3
    const/4 p1, 0x0

    .line 107
    return p1
.end method
