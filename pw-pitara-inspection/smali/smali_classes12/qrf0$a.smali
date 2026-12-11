.class public final Lqrf0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqrf0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[Le9g1;

.field public final d:[I

.field public final e:[[[I

.field public final f:Le9g1;


# direct methods
.method public constructor <init>([I[Le9g1;[I[[[ILe9g1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqrf0$a;->b:[I

    .line 5
    .line 6
    iput-object p2, p0, Lqrf0$a;->c:[Le9g1;

    .line 7
    .line 8
    iput-object p4, p0, Lqrf0$a;->e:[[[I

    .line 9
    .line 10
    iput-object p3, p0, Lqrf0$a;->d:[I

    .line 11
    .line 12
    iput-object p5, p0, Lqrf0$a;->f:Le9g1;

    .line 13
    .line 14
    array-length p1, p1

    .line 15
    iput p1, p0, Lqrf0$a;->a:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lqrf0$a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final b(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lqrf0$a;->b:[I

    .line 2
    .line 3
    aget p1, v0, p1

    .line 4
    .line 5
    return p1
.end method

.method public final c(I)Le9g1;
    .locals 1

    .line 1
    iget-object v0, p0, Lqrf0$a;->c:[Le9g1;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method
