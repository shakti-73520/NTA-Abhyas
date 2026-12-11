.class public final synthetic Lto60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lfti0;Lfti0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lto60;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lto60;->b:Lfti0;

    iput-object p4, p0, Lto60;->c:Landroid/content/Context;

    iput-object p3, p0, Lto60;->d:Lfti0;

    iput-object p1, p0, Lto60;->e:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "save"

    .line 4
    .line 5
    iget-object v2, v0, Lto60;->a:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lto60;->b:Lfti0;

    .line 11
    .line 12
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v6, v1

    .line 17
    check-cast v6, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lto60;->d:Lfti0;

    .line 22
    .line 23
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    sget-object v1, Lquo;->a:Ljava/lang/String;

    .line 36
    .line 37
    :cond_0
    move-object v4, v1

    .line 38
    new-instance v7, Lfp9;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    iget-object v2, v0, Lto60;->e:Lkqp;

    .line 42
    .line 43
    iget-object v3, v0, Lto60;->c:Landroid/content/Context;

    .line 44
    .line 45
    invoke-direct {v7, v1, v2, v3}, Lfp9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v8, Lgp9;

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-direct {v8, v3, v1}, Lgp9;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    sget-object v5, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 55
    .line 56
    const-string v1, "DIRECTORY_PICTURES"

    .line 57
    .line 58
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "<this>"

    .line 62
    .line 63
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "context"

    .line 67
    .line 68
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v1, "fileName"

    .line 72
    .line 73
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "path"

    .line 77
    .line 78
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, "onSuccess"

    .line 82
    .line 83
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "onFailure"

    .line 87
    .line 88
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Ldkq0$f;->a:Ldkq0$f;

    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    new-instance v2, La6b;

    .line 98
    .line 99
    invoke-direct/range {v2 .. v8}, La6b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lfp9;Lgp9;)V

    .line 100
    .line 101
    .line 102
    new-instance v11, Lb6b;

    .line 103
    .line 104
    invoke-direct {v11, v8, v3}, Lb6b;-><init>(Lgp9;Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v16, 0xf0

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    move-object v10, v2

    .line 114
    move-object v8, v3

    .line 115
    invoke-static/range {v8 .. v16}, Lmlq0;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkqp;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 116
    .line 117
    .line 118
    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v1
.end method
