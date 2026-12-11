.class public final synthetic Lwqe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lphe0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Ltoj0;Lphe0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwqe0;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    iput-object p2, p0, Lwqe0;->b:Ltoj0;

    iput-object p3, p0, Lwqe0;->c:Lphe0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzjj0;

    .line 10
    .line 11
    move-object/from16 v7, p3

    .line 12
    .line 13
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    const-class v4, Lcom/penpencil/physicswallah/fragments/login/loginNew/composeui/OTPScreenFromLoginModel;

    .line 20
    .line 21
    const-string v5, "$this$composable"

    .line 22
    .line 23
    const-string v6, "it"

    .line 24
    .line 25
    invoke-static {v3, v0, v5, v2, v6}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    sget-object v0, Lese0;->a:Lese0;

    .line 31
    .line 32
    iget-object v0, v2, Lzjj0;->h:Lbkj0;

    .line 33
    .line 34
    invoke-virtual {v0}, Lbkj0;->a()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const-string v3, "data"

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v0, v2

    .line 55
    :goto_0
    :try_start_0
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    sget-object v0, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    :goto_1
    invoke-static {v4}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v3, v0, v5}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    goto :goto_3

    .line 77
    :goto_2
    const-string v3, "Parse Error (fromJsonToObject): Model Class :: "

    .line 78
    .line 79
    const-string v5, " "

    .line 80
    .line 81
    invoke-static {v3, v4, v5, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 82
    .line 83
    .line 84
    :goto_3
    check-cast v2, Lcom/penpencil/physicswallah/fragments/login/loginNew/composeui/OTPScreenFromLoginModel;

    .line 85
    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    new-instance v8, Lcom/penpencil/physicswallah/fragments/login/loginNew/composeui/OTPScreenFromLoginModel;

    .line 89
    .line 90
    const/16 v15, 0x3f

    .line 91
    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    invoke-direct/range {v8 .. v16}, Lcom/penpencil/physicswallah/fragments/login/loginNew/composeui/OTPScreenFromLoginModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    move-object v3, v8

    .line 104
    goto :goto_4

    .line 105
    :cond_2
    move-object v3, v2

    .line 106
    :goto_4
    const/16 v8, 0x240

    .line 107
    .line 108
    iget-object v4, v1, Lwqe0;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 109
    .line 110
    iget-object v5, v1, Lwqe0;->b:Ltoj0;

    .line 111
    .line 112
    iget-object v6, v1, Lwqe0;->c:Lphe0;

    .line 113
    .line 114
    invoke-static/range {v3 .. v8}, Lu9l0;->b(Lcom/penpencil/physicswallah/fragments/login/loginNew/composeui/OTPScreenFromLoginModel;Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Ltoj0;Lphe0;Landroidx/compose/runtime/Composer;I)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 118
    .line 119
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v0
.end method
