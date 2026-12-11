.class public final Ltwi1$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltwi1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lxwi1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxwi1<",
            "*>;"
        }
    .end annotation
.end field

.field public static final b:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lanw;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwwi1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/util/Range;

    .line 7
    .line 8
    const/16 v2, 0x1e

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ltwi1$c;->b:Landroid/util/Range;

    .line 18
    .line 19
    sget-object v1, Lanw;->d:Lanw;

    .line 20
    .line 21
    sput-object v1, Ltwi1$c;->c:Lanw;

    .line 22
    .line 23
    new-instance v2, Ltwi1$b;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Ltwi1$b;-><init>(Lgjj1;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Llph1;->B:Lps5;

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v2, v2, Ltwi1$b;->a:Llsi0;

    .line 36
    .line 37
    invoke-virtual {v2, v0, v3}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lxwi1;->K:Lps5;

    .line 41
    .line 42
    sget-object v3, Lbhj1;->c:Lahj1;

    .line 43
    .line 44
    invoke-virtual {v2, v0, v3}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lpx60;->i:Lps5;

    .line 48
    .line 49
    invoke-virtual {v2, v0, v1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lxwi1;

    .line 53
    .line 54
    invoke-static {v2}, Lznm0;->R(Lhmo;)Lznm0;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, Lxwi1;-><init>(Lznm0;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Ltwi1$c;->a:Lxwi1;

    .line 62
    .line 63
    return-void
.end method
