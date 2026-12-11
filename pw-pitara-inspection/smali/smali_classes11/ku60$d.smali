.class public final Lku60$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lku60;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lpu60;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 2
    .line 3
    const/16 v1, 0x280

    .line 4
    .line 5
    const/16 v2, 0x1e0

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lkxz0;

    .line 11
    .line 12
    sget-object v2, Ljc51;->c:Landroid/util/Size;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lkxz0;-><init>(Landroid/util/Size;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljxz0;

    .line 18
    .line 19
    sget-object v3, Ls85;->a:Ls85;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v2, v3, v1, v4}, Ljxz0;-><init>(Ls85;Lkxz0;Lju60;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lku60$c;

    .line 26
    .line 27
    invoke-direct {v1}, Lku60$c;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v3, Ljz60;->o:Lps5;

    .line 31
    .line 32
    iget-object v4, v1, Lku60$c;->a:Llsi0;

    .line 33
    .line 34
    invoke-virtual {v4, v3, v0}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Llph1;->B:Lps5;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v4, v0, v3}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Ljz60;->j:Lps5;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v4, v0, v3}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Ljz60;->r:Lps5;

    .line 58
    .line 59
    invoke-virtual {v4, v0, v2}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lanw;->d:Lanw;

    .line 63
    .line 64
    invoke-virtual {v0, v0}, Lanw;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    sget-object v2, Lpx60;->i:Lps5;

    .line 71
    .line 72
    invoke-virtual {v4, v2, v0}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lku60$c;->e()Lpu60;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lku60$d;->a:Lpu60;

    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 83
    .line 84
    const-string v1, "ImageAnalysis currently only supports SDR"

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0
.end method
