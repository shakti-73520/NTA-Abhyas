.class public final synthetic Lfke0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic b:Lvdb1;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Letx;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/g;Lvdb1;Ltoj0;Letx;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfke0;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    iput-object p2, p0, Lfke0;->b:Lvdb1;

    iput-object p3, p0, Lfke0;->c:Ltoj0;

    iput-object p4, p0, Lfke0;->d:Letx;

    iput-object p5, p0, Lfke0;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lioj0;

    .line 3
    .line 4
    const-string p1, "$this$NavHost"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lbie0$a;->b:Lbie0$a;

    .line 10
    .line 11
    iget-object v1, p1, Lbie0;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p1, Lkke0;

    .line 14
    .line 15
    iget-object v10, p0, Lfke0;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 16
    .line 17
    iget-object v2, p0, Lfke0;->b:Lvdb1;

    .line 18
    .line 19
    iget-object v11, p0, Lfke0;->c:Ltoj0;

    .line 20
    .line 21
    iget-object v12, p0, Lfke0;->d:Letx;

    .line 22
    .line 23
    invoke-direct {p1, v10, v2, v11, v12}, Lkke0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Lvdb1;Ltoj0;Letx;)V

    .line 24
    .line 25
    .line 26
    new-instance v8, Lthl;

    .line 27
    .line 28
    const v2, -0x5114ff68

    .line 29
    .line 30
    .line 31
    const/4 v13, 0x1

    .line 32
    invoke-direct {v8, v2, p1, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 33
    .line 34
    .line 35
    const/16 v9, 0xfe

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lbie0$c;->b:Lbie0$c;

    .line 47
    .line 48
    iget-object v1, p1, Lbie0;->a:Ljava/lang/String;

    .line 49
    .line 50
    new-instance p1, Llke0;

    .line 51
    .line 52
    iget-object v2, p0, Lfke0;->e:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    invoke-direct {p1, v12, v10, v11, v2}, Llke0;-><init>(Letx;Lcom/penpencil/loginsignupkmp/presentation/g;Ltoj0;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Lthl;

    .line 58
    .line 59
    const v2, 0x683b278f

    .line 60
    .line 61
    .line 62
    invoke-direct {v8, v2, p1, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lbie0$b;->b:Lbie0$b;

    .line 70
    .line 71
    iget-object v1, p1, Lbie0;->a:Ljava/lang/String;

    .line 72
    .line 73
    new-instance p1, Lmke0;

    .line 74
    .line 75
    invoke-direct {p1, v10}, Lmke0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;)V

    .line 76
    .line 77
    .line 78
    new-instance v8, Lthl;

    .line 79
    .line 80
    const v2, 0x116c0e10

    .line 81
    .line 82
    .line 83
    invoke-direct {v8, v2, p1, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lbie0$e;->b:Lbie0$e;

    .line 91
    .line 92
    iget-object v1, p1, Lbie0;->a:Ljava/lang/String;

    .line 93
    .line 94
    new-instance p1, Lnke0;

    .line 95
    .line 96
    invoke-direct {p1, v12, v11, v10}, Lnke0;-><init>(Letx;Ltoj0;Lcom/penpencil/loginsignupkmp/presentation/g;)V

    .line 97
    .line 98
    .line 99
    new-instance v8, Lthl;

    .line 100
    .line 101
    const v2, -0x45630b6f

    .line 102
    .line 103
    .line 104
    invoke-direct {v8, v2, p1, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lbie0$d;->b:Lbie0$d;

    .line 112
    .line 113
    iget-object v1, p1, Lbie0;->a:Ljava/lang/String;

    .line 114
    .line 115
    new-instance p1, Loke0;

    .line 116
    .line 117
    invoke-direct {p1, v11}, Loke0;-><init>(Ltoj0;)V

    .line 118
    .line 119
    .line 120
    new-instance v8, Lthl;

    .line 121
    .line 122
    const v2, 0x63cddb12

    .line 123
    .line 124
    .line 125
    invoke-direct {v8, v2, p1, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 126
    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method
