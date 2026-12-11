.class public final synthetic Lkzl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ll9p;

.field public final synthetic b:Lwry0;

.field public final synthetic c:Lehr;

.field public final synthetic d:Luy1;

.field public final synthetic e:Lroj;

.field public final synthetic f:Lrry0;

.field public final synthetic g:Lrry0;

.field public final synthetic h:Lddh0;

.field public final synthetic i:Landroid/app/Activity;

.field public final synthetic j:Lyvl0;

.field public final synthetic k:Ll1y;

.field public final synthetic l:Lu9l;

.field public final synthetic m:Lxch0;


# direct methods
.method public synthetic constructor <init>(Ll9p;Lwry0;Lehr;Luy1;Lroj;Lrry0;Lrry0;Lddh0;Landroid/app/Activity;Lyvl0;Ll1y;Lu9l;Lxch0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzl0;->a:Ll9p;

    iput-object p2, p0, Lkzl0;->b:Lwry0;

    iput-object p3, p0, Lkzl0;->c:Lehr;

    iput-object p4, p0, Lkzl0;->d:Luy1;

    iput-object p5, p0, Lkzl0;->e:Lroj;

    iput-object p6, p0, Lkzl0;->f:Lrry0;

    iput-object p7, p0, Lkzl0;->g:Lrry0;

    iput-object p8, p0, Lkzl0;->h:Lddh0;

    iput-object p9, p0, Lkzl0;->i:Landroid/app/Activity;

    iput-object p10, p0, Lkzl0;->j:Lyvl0;

    iput-object p11, p0, Lkzl0;->k:Ll1y;

    iput-object p12, p0, Lkzl0;->l:Lu9l;

    iput-object p13, p0, Lkzl0;->m:Lxch0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lk1b0;

    .line 4
    .line 5
    new-instance v2, Lnzl0;

    .line 6
    .line 7
    iget-object v7, v0, Lkzl0;->a:Ll9p;

    .line 8
    .line 9
    iget-object v3, v0, Lkzl0;->b:Lwry0;

    .line 10
    .line 11
    invoke-direct {v2, v7, v3}, Lnzl0;-><init>(Ll9p;Lwry0;)V

    .line 12
    .line 13
    .line 14
    new-instance v9, Lq21;

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-direct {v9, v7, v3}, Lq21;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance v10, Lozl0;

    .line 21
    .line 22
    invoke-direct {v10, v7}, Lozl0;-><init>(Ll9p;)V

    .line 23
    .line 24
    .line 25
    new-instance v11, Luyl0;

    .line 26
    .line 27
    iget-object v8, v0, Lkzl0;->c:Lehr;

    .line 28
    .line 29
    invoke-direct {v11, v7, v8}, Luyl0;-><init>(Ll9p;Lehr;)V

    .line 30
    .line 31
    .line 32
    new-instance v12, Lvyl0;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v12, v3, v7, v8}, Lvyl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v13, Lwyl0;

    .line 39
    .line 40
    iget-object v3, v0, Lkzl0;->d:Luy1;

    .line 41
    .line 42
    invoke-direct {v13, v7, v3}, Lwyl0;-><init>(Ll9p;Luy1;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lxyl0;

    .line 46
    .line 47
    iget-object v4, v0, Lkzl0;->e:Lroj;

    .line 48
    .line 49
    iget-object v5, v0, Lkzl0;->f:Lrry0;

    .line 50
    .line 51
    iget-object v6, v0, Lkzl0;->g:Lrry0;

    .line 52
    .line 53
    invoke-direct/range {v3 .. v8}, Lxyl0;-><init>(Lroj;Lrry0;Lrry0;Ll9p;Lehr;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v18, v5

    .line 57
    .line 58
    move-object/from16 v19, v6

    .line 59
    .line 60
    new-instance v14, Lyyl0;

    .line 61
    .line 62
    iget-object v15, v0, Lkzl0;->h:Lddh0;

    .line 63
    .line 64
    iget-object v4, v0, Lkzl0;->i:Landroid/app/Activity;

    .line 65
    .line 66
    iget-object v5, v0, Lkzl0;->j:Lyvl0;

    .line 67
    .line 68
    iget-object v6, v0, Lkzl0;->k:Ll1y;

    .line 69
    .line 70
    move-object/from16 v16, v4

    .line 71
    .line 72
    move-object/from16 v17, v5

    .line 73
    .line 74
    move-object/from16 v20, v6

    .line 75
    .line 76
    invoke-direct/range {v14 .. v20}, Lyyl0;-><init>(Lddh0;Landroid/app/Activity;Lyvl0;Lrry0;Lrry0;Ll1y;)V

    .line 77
    .line 78
    .line 79
    move-object v4, v10

    .line 80
    new-instance v10, Le0m0;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    iget-object v6, v0, Lkzl0;->l:Lu9l;

    .line 84
    .line 85
    invoke-direct {v10, v6, v5}, Le0m0;-><init>(Lu9l;Lhap;)V

    .line 86
    .line 87
    .line 88
    move-object v5, v11

    .line 89
    new-instance v11, Lzyl0;

    .line 90
    .line 91
    iget-object v6, v0, Lkzl0;->m:Lxch0;

    .line 92
    .line 93
    invoke-direct {v11, v6}, Lzyl0;-><init>(Lxch0;)V

    .line 94
    .line 95
    .line 96
    move-object v8, v3

    .line 97
    move-object v3, v9

    .line 98
    move-object v6, v12

    .line 99
    move-object v7, v13

    .line 100
    move-object v9, v14

    .line 101
    invoke-direct/range {v1 .. v11}, Lk1b0;-><init>(Lnzl0;Lq21;Lozl0;Luyl0;Lvyl0;Lwyl0;Lxyl0;Lyyl0;Le0m0;Lzyl0;)V

    .line 102
    .line 103
    .line 104
    return-object v1
.end method
