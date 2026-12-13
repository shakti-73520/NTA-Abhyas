.class public final Lasb;
.super Lh1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final p:Lib2;


# instance fields
.field public final h:Lwrf;

.field public final i:Ljava/lang/String;

.field public final j:Lseg;

.field public final k:Ljava/lang/String;

.field public final l:Lzrb;

.field public final m:Ld3f;

.field public final n:Lgx0;

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lib2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lasb;->p:Lib2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lwrf;Lska;Lx06;Ldsb;Lylj;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;Lseg;Lt6j;Lnj2;)V
    .locals 9

    .line 1
    new-instance v1, Lq09;

    .line 2
    .line 3
    const/16 v0, 0x12

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lq09;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v4, p2

    .line 11
    move-object/from16 v2, p11

    .line 12
    .line 13
    move-object/from16 v3, p12

    .line 14
    .line 15
    move-object/from16 v5, p13

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lh1;-><init>(Lq09;Lseg;Lt6j;Lska;Lnj2;Z)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ld3f;

    .line 21
    .line 22
    const/16 v2, 0x1c

    .line 23
    .line 24
    invoke-direct {v1, p0, v2}, Ld3f;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lasb;->m:Ld3f;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, p0, Lasb;->o:Z

    .line 31
    .line 32
    move-object/from16 v2, p11

    .line 33
    .line 34
    iput-object v2, p0, Lasb;->j:Lseg;

    .line 35
    .line 36
    iput-object p1, p0, Lasb;->h:Lwrf;

    .line 37
    .line 38
    move-object/from16 v1, p9

    .line 39
    .line 40
    iput-object v1, p0, Lasb;->k:Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 v1, p10

    .line 43
    .line 44
    iput-object v1, p0, Lasb;->i:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p4, Ldsb;->u:Lgx0;

    .line 47
    .line 48
    iput-object v3, p0, Lasb;->n:Lgx0;

    .line 49
    .line 50
    new-instance v0, Lzrb;

    .line 51
    .line 52
    iget-object v3, p1, Lwrf;->b:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v1, p0

    .line 55
    move-object v5, p3

    .line 56
    move-object v7, p4

    .line 57
    move-object v6, p5

    .line 58
    move-object v4, p6

    .line 59
    move/from16 v8, p8

    .line 60
    .line 61
    move-object v3, v2

    .line 62
    move/from16 v2, p7

    .line 63
    .line 64
    invoke-direct/range {v0 .. v8}, Lzrb;-><init>(Lasb;ILseg;Ljava/lang/Object;Lx06;Lylj;Ldsb;I)V

    .line 65
    .line 66
    .line 67
    move-object v1, v0

    .line 68
    iput-object v1, p0, Lasb;->l:Lzrb;

    .line 69
    .line 70
    return-void
.end method
