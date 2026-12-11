.class public final synthetic Lur4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lur4;->a:I

    iput-object p1, p0, Lur4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lur4;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lur4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;

    .line 11
    .line 12
    const-class v2, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->d:Lg521;

    .line 15
    .line 16
    const-string v3, "ARGS_KEY"

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    :try_start_0
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lzx81;->a:Lzx81;

    .line 29
    .line 30
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_2

    .line 46
    :goto_1
    const-string v3, "Parse Error (fromJsonToObject): Model Class :: "

    .line 47
    .line 48
    const-string v4, " "

    .line 49
    .line 50
    invoke-static {v3, v2, v4, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    :goto_2
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;

    .line 59
    .line 60
    const v21, 0x3ffff

    .line 61
    .line 62
    .line 63
    const/16 v22, 0x0

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    invoke-direct/range {v2 .. v22}, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    move-object v0, v2

    .line 92
    :cond_1
    return-object v0

    .line 93
    :pswitch_0
    iget-object v0, v1, Lur4;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_1
    iget-object v0, v1, Lur4;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getOnBackPress()Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
