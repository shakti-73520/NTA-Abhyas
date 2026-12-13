.class public final Lkag;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final e:Lg40;

.field public static final f:Lg40;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg40;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg40;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkag;->e:Lg40;

    .line 9
    .line 10
    new-instance v0, Lg40;

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lg40;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lkag;->f:Lg40;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lkag;->a:I

    .line 5
    .line 6
    iput p4, p0, Lkag;->b:I

    .line 7
    .line 8
    iput-object p1, p0, Lkag;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lkag;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
