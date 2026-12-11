.class public final synthetic Lez21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 4
    .line 5
    const-string v0, "$this$setState"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroidx/paging/w0;

    .line 11
    .line 12
    new-instance v2, Landroidx/paging/PageEvent$StaticList;

    .line 13
    .line 14
    sget-object v3, Ld1x;->a:Ld1x;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v2, v3, v4, v4}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lut00;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Landroidx/paging/w0;->f:Landroidx/paging/w0$a;

    .line 26
    .line 27
    sget-object v4, Landroidx/paging/w0$c$a;->c:Landroidx/paging/w0$c$a;

    .line 28
    .line 29
    sget-object v5, Landroidx/paging/w0;->e:Landroidx/paging/w0$b;

    .line 30
    .line 31
    invoke-direct {v0, v3, v5, v2, v4}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    const v30, 0xfffffbf

    .line 39
    .line 40
    .line 41
    const/16 v31, 0x0

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    const/16 v20, 0x0

    .line 65
    .line 66
    const/16 v21, 0x0

    .line 67
    .line 68
    const/16 v22, 0x0

    .line 69
    .line 70
    const/16 v23, 0x0

    .line 71
    .line 72
    const/16 v24, 0x0

    .line 73
    .line 74
    const/16 v25, 0x0

    .line 75
    .line 76
    const/16 v26, 0x0

    .line 77
    .line 78
    const/16 v27, 0x0

    .line 79
    .line 80
    const/16 v28, 0x0

    .line 81
    .line 82
    const/16 v29, 0x0

    .line 83
    .line 84
    invoke-static/range {v1 .. v31}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->copy$default(Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;ILjava/util/Set;Ljava/util/Set;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ZLgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ILjava/lang/Object;)Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method
