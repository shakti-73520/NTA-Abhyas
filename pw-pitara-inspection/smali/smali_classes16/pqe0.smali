.class public final synthetic Lpqe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lyce0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ltoj0;Lyce0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqe0;->a:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    iput-object p2, p0, Lpqe0;->b:Ltoj0;

    iput-object p3, p0, Lpqe0;->c:Lyce0;

    iput-object p4, p0, Lpqe0;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    move-object/from16 v8, p3

    .line 12
    .line 13
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    const-class v3, Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;

    .line 23
    .line 24
    const-string v4, "$this$composable"

    .line 25
    .line 26
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "it"

    .line 30
    .line 31
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    sget-object v0, Lfse0;->a:Lfse0;

    .line 37
    .line 38
    iget-object v0, v2, Lzjj0;->h:Lbkj0;

    .line 39
    .line 40
    invoke-virtual {v0}, Lbkj0;->a()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const-string v4, "data"

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v0, v2

    .line 61
    :goto_0
    :try_start_0
    sget-object v4, Ll840;->a:Lcom/google/gson/Gson;

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    sget-object v0, Lzx81;->a:Lzx81;

    .line 66
    .line 67
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception v0

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    :goto_1
    invoke-static {v3}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v4, v0, v5}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_3

    .line 83
    :goto_2
    const-string v4, "Parse Error (fromJsonToObject): Model Class :: "

    .line 84
    .line 85
    const-string v5, " "

    .line 86
    .line 87
    invoke-static {v4, v3, v5, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 88
    .line 89
    .line 90
    :goto_3
    check-cast v2, Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;

    .line 91
    .line 92
    if-nez v2, :cond_2

    .line 93
    .line 94
    new-instance v9, Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;

    .line 95
    .line 96
    const/16 v17, 0x7f

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    invoke-direct/range {v9 .. v18}, Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    move-object v3, v9

    .line 112
    goto :goto_4

    .line 113
    :cond_2
    move-object v3, v2

    .line 114
    :goto_4
    const/4 v9, 0x0

    .line 115
    iget-object v4, v1, Lpqe0;->a:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 116
    .line 117
    iget-object v5, v1, Lpqe0;->b:Ltoj0;

    .line 118
    .line 119
    iget-object v6, v1, Lpqe0;->c:Lyce0;

    .line 120
    .line 121
    iget-object v7, v1, Lpqe0;->d:Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    invoke-static/range {v3 .. v9}, Lhek0;->a(Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ltoj0;Lyce0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 127
    .line 128
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v0
.end method
