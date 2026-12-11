.class public final synthetic Lrqa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrqa;->a:I

    iput-object p2, p0, Lrqa;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrqa;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lrqa;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrqa;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lrqa;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;

    .line 13
    .line 14
    check-cast p1, Lioj0;

    .line 15
    .line 16
    const-string v2, "$this$NavHost"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "<this>"

    .line 22
    .line 23
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "startDestination"

    .line 27
    .line 28
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v3, "startSubjectiveTestArgs"

    .line 32
    .line 33
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lioj0;

    .line 37
    .line 38
    iget-object v5, p1, Lioj0;->g:Lhtj0;

    .line 39
    .line 40
    const-string v6, "subjective-test"

    .line 41
    .line 42
    invoke-direct {v4, v5, v0, v6}, Lioj0;-><init>(Lhtj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Ldq21$a;->c:Ldq21$a;

    .line 52
    .line 53
    iget-object v5, v0, La57;->b:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v0, Ldq21$b;->c:Ldq21$b;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    new-instance v0, Ljna1;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljna1;-><init>(Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;)V

    .line 67
    .line 68
    .line 69
    new-instance v12, Lthl;

    .line 70
    .line 71
    const v1, 0xedd7109

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-direct {v12, v1, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 76
    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    const/16 v13, 0xfc

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    invoke-static/range {v4 .. v13}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v4}, Lioj0;->d(Lxmj0;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_0
    iget-object v0, p0, Lrqa;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lfti0;

    .line 97
    .line 98
    iget-object v1, p0, Lrqa;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lfti0;

    .line 101
    .line 102
    check-cast p1, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
