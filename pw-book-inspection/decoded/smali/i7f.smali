.class public final Li7f;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A:Ljava/lang/Float;

.field public B:Lr7f;

.field public C:Ljava/lang/Float;

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public L:I

.field public M:I

.field public Q:I

.field public X:I

.field public Y:I

.field public a:J

.field public b:Lr7f;

.field public c:Ljava/lang/Float;

.field public d:Lr7f;

.field public e:Ljava/lang/Float;

.field public f:Lu6f;

.field public g:Ljava/lang/Float;

.field public h:[Lu6f;

.field public i:Lu6f;

.field public j:Ljava/lang/Float;

.field public k:Ll6f;

.field public l:Ljava/util/ArrayList;

.field public m:Lu6f;

.field public n:Ljava/lang/Integer;

.field public o:Ljava/lang/Boolean;

.field public p:Li6f;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/Boolean;

.field public u:Ljava/lang/Boolean;

.field public v:Lr7f;

.field public w:Ljava/lang/Float;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Lr7f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Li7f;->a:J

    .line 7
    .line 8
    return-void
.end method

.method public static a()Li7f;
    .locals 8

    .line 1
    new-instance v0, Li7f;

    .line 2
    .line 3
    invoke-direct {v0}, Li7f;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    iput-wide v1, v0, Li7f;->a:J

    .line 9
    .line 10
    sget-object v1, Ll6f;->b:Ll6f;

    .line 11
    .line 12
    iput-object v1, v0, Li7f;->b:Lr7f;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput v2, v0, Li7f;->D:I

    .line 16
    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iput-object v4, v0, Li7f;->c:Ljava/lang/Float;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    iput-object v5, v0, Li7f;->d:Lr7f;

    .line 27
    .line 28
    iput-object v4, v0, Li7f;->e:Ljava/lang/Float;

    .line 29
    .line 30
    new-instance v6, Lu6f;

    .line 31
    .line 32
    invoke-direct {v6, v3}, Lu6f;-><init>(F)V

    .line 33
    .line 34
    .line 35
    iput-object v6, v0, Li7f;->f:Lu6f;

    .line 36
    .line 37
    iput v2, v0, Li7f;->E:I

    .line 38
    .line 39
    iput v2, v0, Li7f;->F:I

    .line 40
    .line 41
    const/high16 v3, 0x40800000    # 4.0f

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, v0, Li7f;->g:Ljava/lang/Float;

    .line 48
    .line 49
    iput-object v5, v0, Li7f;->h:[Lu6f;

    .line 50
    .line 51
    new-instance v3, Lu6f;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-direct {v3, v6}, Lu6f;-><init>(F)V

    .line 55
    .line 56
    .line 57
    iput-object v3, v0, Li7f;->i:Lu6f;

    .line 58
    .line 59
    iput-object v4, v0, Li7f;->j:Ljava/lang/Float;

    .line 60
    .line 61
    iput-object v1, v0, Li7f;->k:Ll6f;

    .line 62
    .line 63
    iput-object v5, v0, Li7f;->l:Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance v3, Lu6f;

    .line 66
    .line 67
    const/high16 v6, 0x41400000    # 12.0f

    .line 68
    .line 69
    const/4 v7, 0x7

    .line 70
    invoke-direct {v3, v6, v7}, Lu6f;-><init>(FI)V

    .line 71
    .line 72
    .line 73
    iput-object v3, v0, Li7f;->m:Lu6f;

    .line 74
    .line 75
    const/16 v3, 0x190

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, v0, Li7f;->n:Ljava/lang/Integer;

    .line 82
    .line 83
    iput v2, v0, Li7f;->G:I

    .line 84
    .line 85
    iput v2, v0, Li7f;->H:I

    .line 86
    .line 87
    iput v2, v0, Li7f;->L:I

    .line 88
    .line 89
    iput v2, v0, Li7f;->M:I

    .line 90
    .line 91
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    iput-object v3, v0, Li7f;->o:Ljava/lang/Boolean;

    .line 94
    .line 95
    iput-object v5, v0, Li7f;->p:Li6f;

    .line 96
    .line 97
    iput-object v5, v0, Li7f;->q:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v5, v0, Li7f;->r:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v5, v0, Li7f;->s:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v3, v0, Li7f;->t:Ljava/lang/Boolean;

    .line 104
    .line 105
    iput-object v3, v0, Li7f;->u:Ljava/lang/Boolean;

    .line 106
    .line 107
    iput-object v1, v0, Li7f;->v:Lr7f;

    .line 108
    .line 109
    iput-object v4, v0, Li7f;->w:Ljava/lang/Float;

    .line 110
    .line 111
    iput-object v5, v0, Li7f;->x:Ljava/lang/String;

    .line 112
    .line 113
    iput v2, v0, Li7f;->Q:I

    .line 114
    .line 115
    iput-object v5, v0, Li7f;->y:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v5, v0, Li7f;->z:Lr7f;

    .line 118
    .line 119
    iput-object v4, v0, Li7f;->A:Ljava/lang/Float;

    .line 120
    .line 121
    iput-object v5, v0, Li7f;->B:Lr7f;

    .line 122
    .line 123
    iput-object v4, v0, Li7f;->C:Ljava/lang/Float;

    .line 124
    .line 125
    iput v2, v0, Li7f;->X:I

    .line 126
    .line 127
    iput v2, v0, Li7f;->Y:I

    .line 128
    .line 129
    return-object v0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Li7f;

    .line 6
    .line 7
    iget-object p0, p0, Li7f;->h:[Lu6f;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, [Lu6f;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [Lu6f;

    .line 16
    .line 17
    iput-object p0, v0, Li7f;->h:[Lu6f;

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method
