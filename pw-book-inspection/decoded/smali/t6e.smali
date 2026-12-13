.class public final enum Lt6e;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final e:Lj7e;

.field public static final enum f:Lt6e;

.field public static final enum g:Lt6e;

.field public static final enum h:Lt6e;

.field public static final enum i:Lt6e;

.field public static final enum j:Lt6e;

.field public static final enum k:Lt6e;

.field public static final synthetic l:[Lt6e;

.field public static final synthetic m:Llx5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:B

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lt6e;

    .line 2
    .line 3
    const-string v5, "rating_nudge_practice_tags"

    .line 4
    .line 5
    const-string v6, "rating_nudge_practice_improve_tags"

    .line 6
    .line 7
    const-string v1, "PRACTICE_SUBMIT"

    .line 8
    .line 9
    const-string v2, "practice_submit"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-direct/range {v0 .. v6}, Lt6e;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lt6e;->f:Lt6e;

    .line 17
    .line 18
    new-instance v1, Lt6e;

    .line 19
    .line 20
    const-string v6, "rating_nudge_practice_tags"

    .line 21
    .line 22
    const-string v7, "rating_nudge_practice_improve_tags"

    .line 23
    .line 24
    const-string v2, "PRACTICE_SAVE"

    .line 25
    .line 26
    const-string v3, "practice_save"

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-direct/range {v1 .. v7}, Lt6e;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lt6e;->g:Lt6e;

    .line 33
    .line 34
    new-instance v2, Lt6e;

    .line 35
    .line 36
    const-string v7, "rating_nudge_chapter_tags"

    .line 37
    .line 38
    const-string v8, "rating_nudge_chapter_improve_tags"

    .line 39
    .line 40
    const-string v3, "CHAPTER_READ"

    .line 41
    .line 42
    const-string v4, "chapter_read"

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    const/4 v6, 0x2

    .line 46
    invoke-direct/range {v2 .. v8}, Lt6e;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v2, Lt6e;->h:Lt6e;

    .line 50
    .line 51
    new-instance v3, Lt6e;

    .line 52
    .line 53
    const-string v8, "rating_nudge_purchase_tags"

    .line 54
    .line 55
    const-string v9, "rating_nudge_purchase_improve_tags"

    .line 56
    .line 57
    const-string v4, "POST_PURCHASE"

    .line 58
    .line 59
    const-string v5, "post_purchase"

    .line 60
    .line 61
    const/4 v6, 0x3

    .line 62
    const/4 v7, 0x3

    .line 63
    invoke-direct/range {v3 .. v9}, Lt6e;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-object v3, Lt6e;->i:Lt6e;

    .line 67
    .line 68
    new-instance v4, Lt6e;

    .line 69
    .line 70
    const-string v9, "rating_nudge_bookshelf_tags"

    .line 71
    .line 72
    const-string v10, "rating_nudge_bookshelf_improve_tags"

    .line 73
    .line 74
    const-string v5, "BOOK_ADDED"

    .line 75
    .line 76
    const-string v6, "book_added"

    .line 77
    .line 78
    const/4 v7, 0x4

    .line 79
    const/4 v8, 0x4

    .line 80
    invoke-direct/range {v4 .. v10}, Lt6e;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v4, Lt6e;->j:Lt6e;

    .line 84
    .line 85
    new-instance v5, Lt6e;

    .line 86
    .line 87
    const-string v10, "rating_nudge_explore_tags"

    .line 88
    .line 89
    const-string v11, "rating_nudge_explore_improve_tags"

    .line 90
    .line 91
    const-string v6, "EXPLORE"

    .line 92
    .line 93
    const-string v7, "explore"

    .line 94
    .line 95
    const/4 v8, 0x5

    .line 96
    const/4 v9, 0x5

    .line 97
    invoke-direct/range {v5 .. v11}, Lt6e;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sput-object v5, Lt6e;->k:Lt6e;

    .line 101
    .line 102
    filled-new-array/range {v0 .. v5}, [Lt6e;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Lt6e;->l:[Lt6e;

    .line 107
    .line 108
    new-instance v1, Llx5;

    .line 109
    .line 110
    invoke-direct {v1, v0}, Llx5;-><init>([Ljava/lang/Enum;)V

    .line 111
    .line 112
    .line 113
    sput-object v1, Lt6e;->m:Llx5;

    .line 114
    .line 115
    new-instance v0, Lj7e;

    .line 116
    .line 117
    const/16 v1, 0x13

    .line 118
    .line 119
    invoke-direct {v0, v1}, Lj7e;-><init>(B)V

    .line 120
    .line 121
    .line 122
    sput-object v0, Lt6e;->e:Lj7e;

    .line 123
    .line 124
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lt6e;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-byte p4, p0, Lt6e;->b:B

    .line 7
    .line 8
    iput-object p5, p0, Lt6e;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p6, p0, Lt6e;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt6e;
    .locals 1

    .line 1
    const-class v0, Lt6e;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt6e;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lt6e;
    .locals 1

    .line 1
    sget-object v0, Lt6e;->l:[Lt6e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lt6e;

    .line 8
    .line 9
    return-object v0
.end method
