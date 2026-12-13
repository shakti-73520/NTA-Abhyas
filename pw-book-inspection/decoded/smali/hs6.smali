.class public final synthetic Lhs6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:[Lcvc;

.field public final synthetic f:Lis6;

.field public final synthetic g:I

.field public final synthetic h:Ljc9;

.field public final synthetic i:I

.field public final synthetic j:[I


# direct methods
.method public synthetic constructor <init>([IIII[Lcvc;Lis6;ILjc9;I[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhs6;->a:[I

    .line 5
    .line 6
    iput p2, p0, Lhs6;->b:I

    .line 7
    .line 8
    iput p3, p0, Lhs6;->c:I

    .line 9
    .line 10
    iput p4, p0, Lhs6;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lhs6;->e:[Lcvc;

    .line 13
    .line 14
    iput-object p6, p0, Lhs6;->f:Lis6;

    .line 15
    .line 16
    iput p7, p0, Lhs6;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lhs6;->h:Ljc9;

    .line 19
    .line 20
    iput p9, p0, Lhs6;->i:I

    .line 21
    .line 22
    iput-object p10, p0, Lhs6;->j:[I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lbvc;

    .line 2
    .line 3
    iget-object v0, p0, Lhs6;->a:[I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lhs6;->b:I

    .line 8
    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget v1, p0, Lhs6;->c:I

    .line 14
    .line 15
    move v2, v1

    .line 16
    :goto_1
    iget v3, p0, Lhs6;->d:I

    .line 17
    .line 18
    if-ge v2, v3, :cond_4

    .line 19
    .line 20
    iget-object v3, p0, Lhs6;->e:[Lcvc;

    .line 21
    .line 22
    aget-object v8, v3, v2

    .line 23
    .line 24
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8}, Lcvc;->D()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    instance-of v4, v3, Lh4f;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    check-cast v3, Lh4f;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const/4 v3, 0x0

    .line 39
    :goto_2
    if-eqz v3, :cond_3

    .line 40
    .line 41
    iget-object v3, v3, Lh4f;->c:Lh92;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_2
    :goto_3
    move-object v4, v3

    .line 47
    goto :goto_5

    .line 48
    :cond_3
    :goto_4
    iget-object v3, p0, Lhs6;->f:Lis6;

    .line 49
    .line 50
    iget-object v3, v3, Lis6;->d:Lze4;

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :goto_5
    invoke-virtual {v8}, Lcvc;->g0()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iget v5, p0, Lhs6;->g:I

    .line 58
    .line 59
    iget-object v7, p0, Lhs6;->h:Ljc9;

    .line 60
    .line 61
    iget v9, p0, Lhs6;->i:I

    .line 62
    .line 63
    invoke-virtual/range {v4 .. v9}, Lh92;->v(IILjc9;Lcvc;I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    add-int/2addr v3, v0

    .line 68
    sub-int v4, v2, v1

    .line 69
    .line 70
    iget-object v5, p0, Lhs6;->j:[I

    .line 71
    .line 72
    aget v4, v5, v4

    .line 73
    .line 74
    invoke-static {p1, v8, v4, v3}, Lbvc;->j(Lbvc;Lcvc;II)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0
.end method
