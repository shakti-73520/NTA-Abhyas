.class public final Lb8b1$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La8b1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb8b1$a;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb8b1$a;


# direct methods
.method public constructor <init>(Lb8b1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb8b1$a$a;->a:Lb8b1$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lb8b1$a$a;->a:Lb8b1$a;

    .line 2
    .line 3
    iget-object v0, v0, Lb8b1;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final k(Lz7b1;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "statement"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lb8b1$a$a;->a:Lb8b1$a;

    .line 8
    .line 9
    iget-object v1, v0, Lb8b1$a;->d:[I

    .line 10
    .line 11
    array-length v1, v1

    .line 12
    const/4 v2, 0x1

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_5

    .line 15
    .line 16
    iget-object v4, v0, Lb8b1$a;->d:[I

    .line 17
    .line 18
    aget v4, v4, v3

    .line 19
    .line 20
    if-eq v4, v2, :cond_4

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    if-eq v4, v5, :cond_3

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    if-eq v4, v5, :cond_2

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    if-eq v4, v5, :cond_1

    .line 30
    .line 31
    const/4 v5, 0x5

    .line 32
    if-eq v4, v5, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-interface {p1, v3}, Lz7b1;->U(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v4, v0, Lb8b1$a;->h:[[B

    .line 40
    .line 41
    aget-object v4, v4, v3

    .line 42
    .line 43
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v3, v4}, Lz7b1;->S(I[B)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v4, v0, Lb8b1$a;->g:[Ljava/lang/String;

    .line 51
    .line 52
    aget-object v4, v4, v3

    .line 53
    .line 54
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v3, v4}, Lz7b1;->O(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object v4, v0, Lb8b1$a;->f:[D

    .line 62
    .line 63
    aget-wide v5, v4, v3

    .line 64
    .line 65
    invoke-interface {p1, v3, v5, v6}, Lz7b1;->d3(ID)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    iget-object v4, v0, Lb8b1$a;->e:[J

    .line 70
    .line 71
    aget-wide v5, v4, v3

    .line 72
    .line 73
    invoke-interface {p1, v3, v5, v6}, Lz7b1;->Q(IJ)V

    .line 74
    .line 75
    .line 76
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    return-void
.end method
