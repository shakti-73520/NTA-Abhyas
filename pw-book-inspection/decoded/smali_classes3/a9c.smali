.class public final La9c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Leh2;


# static fields
.field public static final b:La9c;


# instance fields
.field public final a:Lx8c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La9c;

    .line 2
    .line 3
    invoke-direct {v0}, La9c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La9c;->b:La9c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx8c;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    new-array v1, v1, [F

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, p0}, Lx8c;-><init>([FLa9c;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, La9c;->a:Lx8c;

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lzg2;->R0:Lzg2;

    .line 2
    .line 3
    iget-object p0, p0, Lzg2;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final v()Lqg2;
    .locals 0

    .line 1
    sget-object p0, Lzg2;->R0:Lzg2;

    .line 2
    .line 3
    iget-object p0, p0, Lzg2;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Lzg2;->A(Ljava/lang/String;)Lzg2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
