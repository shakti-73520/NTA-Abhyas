.class public final synthetic Lsxk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsxk0;->a:I

    iput-object p1, p0, Lsxk0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lsxk0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsxk0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyyb0;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0, p1}, Lyyb0;->f(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return-object p1

    .line 31
    :pswitch_0
    iget-object v0, p0, Lsxk0;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 34
    .line 35
    move-object v1, p1

    .line 36
    check-cast v1, Lyxk0;

    .line 37
    .line 38
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lyxk0;

    .line 43
    .line 44
    iget-object p1, p1, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-gtz p1, :cond_1

    .line 51
    .line 52
    sget-object p1, Ls5d0;->g:Ls5d0;

    .line 53
    .line 54
    :goto_1
    move-object v6, p1

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lyxk0;

    .line 61
    .line 62
    iget-object p1, p1, Lyxk0;->d:Ls5d0;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_2
    const/4 v10, 0x0

    .line 66
    const/16 v11, 0x377

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    const-wide/16 v3, 0x0

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    invoke-static/range {v1 .. v11}, Lyxk0;->a(Lyxk0;Landroidx/compose/runtime/snapshots/SnapshotStateList;JZLs5d0;Ljava/lang/String;ZZZI)Lyxk0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
