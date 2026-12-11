.class public final Lj0r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx57;

.field public final b:Lfx6;

.field public final c:Lh57;

.field public final d:Lr67;

.field public final e:Lhqv0;


# direct methods
.method public constructor <init>(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lc5w0;->a:Lc5w0;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p2}, Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;->getTextStyle()Lx57;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    iput-object p1, p0, Lj0r;->a:Lx57;

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;->getDarkColors()Lfx6;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p2}, Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;->getLightColors()Lfx6;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_1
    iput-object p1, p0, Lj0r;->b:Lfx6;

    .line 27
    .line 28
    invoke-virtual {p2}, Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;->getShapes()Lh57;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lj0r;->c:Lh57;

    .line 33
    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2}, Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;->getDarkUtils()Lr67;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {p2}, Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;->getLightUtils()Lr67;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_2
    iput-object p1, p0, Lj0r;->d:Lr67;

    .line 46
    .line 47
    invoke-virtual {p2}, Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;->getDimensions()Lhqv0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lj0r;->e:Lhqv0;

    .line 52
    .line 53
    return-void
.end method
