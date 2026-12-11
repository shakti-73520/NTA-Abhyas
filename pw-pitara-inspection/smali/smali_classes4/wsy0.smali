.class public final synthetic Lwsy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

.field public final synthetic b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lsvy0;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljof0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Ltoj0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljof0;Lfti0;Ltoj0;Lsvy0;Landroid/content/Context;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lwsy0;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    iput-object p7, p0, Lwsy0;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    iput-object p8, p0, Lwsy0;->c:Ljava/lang/String;

    iput-object p4, p0, Lwsy0;->d:Lsvy0;

    iput-object p5, p0, Lwsy0;->e:Landroid/content/Context;

    iput-object p1, p0, Lwsy0;->f:Ljof0;

    iput-object p9, p0, Lwsy0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lwsy0;->h:Ltoj0;

    iput-object p2, p0, Lwsy0;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lioj0;

    .line 6
    .line 7
    const-string v2, "$this$NavHost"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lxp21$b;->c:Lxp21$b;

    .line 13
    .line 14
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v3, Lysy0;

    .line 17
    .line 18
    iget-object v4, v0, Lwsy0;->f:Ljof0;

    .line 19
    .line 20
    iget-object v5, v0, Lwsy0;->i:Lfti0;

    .line 21
    .line 22
    iget-object v6, v0, Lwsy0;->h:Ltoj0;

    .line 23
    .line 24
    iget-object v7, v0, Lwsy0;->d:Lsvy0;

    .line 25
    .line 26
    iget-object v8, v0, Lwsy0;->e:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v9, v0, Lwsy0;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 29
    .line 30
    iget-object v10, v0, Lwsy0;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 31
    .line 32
    iget-object v11, v0, Lwsy0;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v12, v0, Lwsy0;->g:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    invoke-direct/range {v3 .. v12}, Lysy0;-><init>(Ljof0;Lfti0;Ltoj0;Lsvy0;Landroid/content/Context;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    move-object v15, v5

    .line 40
    move-object v14, v6

    .line 41
    move-object v12, v10

    .line 42
    move-object v13, v11

    .line 43
    move-object v11, v9

    .line 44
    new-instance v9, Lthl;

    .line 45
    .line 46
    const v4, 0x3c74d32b

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    invoke-direct {v9, v4, v3, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 51
    .line 52
    .line 53
    const/16 v10, 0xfe

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    move v6, v5

    .line 58
    const/4 v5, 0x0

    .line 59
    move v7, v6

    .line 60
    const/4 v6, 0x0

    .line 61
    move v8, v7

    .line 62
    const/4 v7, 0x0

    .line 63
    move/from16 v16, v8

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    move/from16 v0, v16

    .line 67
    .line 68
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 69
    .line 70
    .line 71
    sget-object v2, Lxp21$c;->c:Lxp21$c;

    .line 72
    .line 73
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v3, Lzsy0;

    .line 76
    .line 77
    invoke-direct {v3, v11, v13, v12, v14}, Lzsy0;-><init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;Ljava/lang/String;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Ltoj0;)V

    .line 78
    .line 79
    .line 80
    new-instance v9, Lthl;

    .line 81
    .line 82
    const v4, 0xc5f56e2

    .line 83
    .line 84
    .line 85
    invoke-direct {v9, v4, v3, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 91
    .line 92
    .line 93
    sget-object v2, Lxp21$a;->c:Lxp21$a;

    .line 94
    .line 95
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v5, Laty0;

    .line 98
    .line 99
    move-object v6, v11

    .line 100
    move-object v7, v12

    .line 101
    move-object v8, v13

    .line 102
    move-object v9, v14

    .line 103
    move-object v10, v15

    .line 104
    invoke-direct/range {v5 .. v10}, Laty0;-><init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Ljava/lang/String;Ltoj0;Lfti0;)V

    .line 105
    .line 106
    .line 107
    new-instance v9, Lthl;

    .line 108
    .line 109
    const v3, -0x5bc2095d

    .line 110
    .line 111
    .line 112
    invoke-direct {v9, v3, v5, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 113
    .line 114
    .line 115
    const/16 v10, 0xfe

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x0

    .line 122
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v0
.end method
