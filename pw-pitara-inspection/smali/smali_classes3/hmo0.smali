.class public final Lhmo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llive/pw/kmp/common/player/PlayerSeekBarListener;


# instance fields
.field public final synthetic a:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lot41;

.field public final synthetic c:Llive/pw/kmp/common/player/PlayerSeekBarListener;


# direct methods
.method public constructor <init>(Lfti0;Lot41;Llive/pw/kmp/common/player/PlayerSeekBarListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhmo0;->a:Lfti0;

    .line 5
    .line 6
    iput-object p2, p0, Lhmo0;->b:Lot41;

    .line 7
    .line 8
    iput-object p3, p0, Lhmo0;->c:Llive/pw/kmp/common/player/PlayerSeekBarListener;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final currentPosition(J)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhmo0;->a:Lfti0;

    .line 4
    .line 5
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const v28, 0x3fff7f

    .line 15
    .line 16
    .line 17
    const/16 v29, 0x0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const-wide/16 v8, 0x0

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    const/16 v21, 0x0

    .line 40
    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    const/16 v23, 0x0

    .line 44
    .line 45
    const/16 v24, 0x0

    .line 46
    .line 47
    const/16 v25, 0x0

    .line 48
    .line 49
    const/16 v26, 0x0

    .line 50
    .line 51
    const/16 v27, 0x0

    .line 52
    .line 53
    move-wide/from16 v12, p1

    .line 54
    .line 55
    invoke-static/range {v3 .. v29}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->copy$default(Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;Los00;ZLos00;Los00;JLandroidx/compose/runtime/snapshots/SnapshotStateList;Los00;JLos00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Los00;Los00;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v2, 0x0

    .line 61
    :goto_0
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lhmo0;->b:Lot41;

    .line 65
    .line 66
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Lot41;->f(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lhmo0;->c:Llive/pw/kmp/common/player/PlayerSeekBarListener;

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    move-wide/from16 v12, p1

    .line 78
    .line 79
    invoke-interface {v1, v12, v13}, Llive/pw/kmp/common/player/PlayerSeekBarListener;->currentPosition(J)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public final bridge onScrubMove(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge onScrubStart(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge onScrubStop(JZ)V
    .locals 0

    .line 1
    return-void
.end method
