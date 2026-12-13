.class public final Le26;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final c:Le26;

.field public static final d:Le26;


# instance fields
.field public a:Z

.field public b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le26;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Le26;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Le26;->c:Le26;

    .line 8
    .line 9
    new-instance v0, Le26;

    .line 10
    .line 11
    invoke-direct {v0, v1, v1}, Le26;-><init>(IZ)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Le26;->d:Le26;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 46
    iput-boolean p2, p0, Le26;->a:Z

    iput p1, p0, Le26;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Le26;->a:Z

    .line 6
    .line 7
    iput v0, p0, Le26;->b:I

    .line 8
    .line 9
    aget-byte v0, p1, v0

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0x8

    .line 14
    .line 15
    iput v0, p0, Le26;->b:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aget-byte v1, p1, v1

    .line 19
    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    shl-int/lit8 v0, v0, 0x8

    .line 24
    .line 25
    iput v0, p0, Le26;->b:I

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    aget-byte v1, p1, v1

    .line 29
    .line 30
    and-int/lit16 v1, v1, 0xff

    .line 31
    .line 32
    or-int/2addr v0, v1

    .line 33
    shl-int/lit8 v0, v0, 0x8

    .line 34
    .line 35
    iput v0, p0, Le26;->b:I

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    aget-byte p1, p1, v1

    .line 39
    .line 40
    and-int/lit16 p1, p1, 0xff

    .line 41
    .line 42
    or-int/2addr p1, v0

    .line 43
    iput p1, p0, Le26;->b:I

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget v0, p0, Le26;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr p1, v1

    .line 5
    shl-int p1, v1, p1

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Le26;->b:I

    .line 9
    .line 10
    return-void
.end method
