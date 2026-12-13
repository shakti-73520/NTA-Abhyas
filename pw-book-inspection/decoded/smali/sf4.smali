.class public final Lsf4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:Lzc2;

.field public static final c:Lsf4;


# instance fields
.field public final a:Ltoe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lo6b;->b:Lo6b;

    .line 2
    .line 3
    new-instance v1, Lhc2;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, v2}, Lhc2;-><init>(B)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lzc2;

    .line 10
    .line 11
    invoke-direct {v2, v1, v0}, Lzc2;-><init>(Li37;Lh5c;)V

    .line 12
    .line 13
    .line 14
    sput-object v2, Lsf4;->b:Lzc2;

    .line 15
    .line 16
    new-instance v0, Lsf4;

    .line 17
    .line 18
    sget-object v1, Lx48;->b:Lt48;

    .line 19
    .line 20
    sget-object v1, Ltoe;->e:Ltoe;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lsf4;-><init>(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lsf4;->c:Lsf4;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v0}, Lx1i;->J(I)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {v0}, Lx1i;->J(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsf4;->b:Lzc2;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lx48;->w(Ljava/util/Comparator;Ljava/util/List;)Ltoe;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lsf4;->a:Ltoe;

    .line 11
    .line 12
    return-void
.end method
