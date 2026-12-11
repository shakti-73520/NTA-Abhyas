.class public final Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\"\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00bd\u0002\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0002\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0002\u0012\u0006\u0010\u000e\u001a\u00020\u0007\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0003\u0012\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u0012\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00110\u0015\u0012\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u0012\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00110\u0015\u0012\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00110\u0015\u0012\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0002\u0012\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0002\u0012\u0006\u0010\u001d\u001a\u00020\u0003\u0012\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00110\u0015\u0012\u0006\u0010\u001f\u001a\u00020\u0003\u0012\u0018\u0010!\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00110 \u00a2\u0006\u0004\u0008\"\u0010#J\u0016\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0016\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010%J\u0016\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010%J\u0010\u0010*\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0016\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0016\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010%J\u0010\u0010/\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010+J\u0016\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010%J\u0016\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u0010\u00103\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010\'J\u0016\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00102J\u001c\u00105\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00110\u0015H\u00c6\u0003\u00a2\u0006\u0004\u00085\u00106J\u0016\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u00c6\u0003\u00a2\u0006\u0004\u00087\u00102J\u001c\u00108\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00110\u0015H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00106J\u001c\u00109\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00110\u0015H\u00c6\u0003\u00a2\u0006\u0004\u00089\u00106J\u0016\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010%J\u0016\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010%J\u0010\u0010<\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010\'J\u001c\u0010=\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00110\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u00106J\u0010\u0010>\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010\'J\"\u0010?\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00110 H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010@J\u00f0\u0002\u0010A\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0014\u0008\u0002\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00110\u00152\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0014\u0008\u0002\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00110\u00152\u0014\u0008\u0002\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00110\u00152\u000e\u0008\u0002\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00022\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00022\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00032\u0014\u0008\u0002\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00110\u00152\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00032\u001a\u0008\u0002\u0010!\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00110 H\u00c6\u0001\u00a2\u0006\u0004\u0008A\u0010BJ\u0010\u0010D\u001a\u00020CH\u00d6\u0001\u00a2\u0006\u0004\u0008D\u0010EJ\u0010\u0010G\u001a\u00020FH\u00d6\u0001\u00a2\u0006\u0004\u0008G\u0010HJ\u001a\u0010J\u001a\u00020\u00032\u0008\u0010I\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008J\u0010KR\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010L\u001a\u0004\u0008\u0004\u0010%R \u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010M\u0012\u0004\u0008N\u0010O\u001a\u0004\u0008\u0005\u0010\'R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010L\u001a\u0004\u0008\u0006\u0010%R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010L\u001a\u0004\u0008P\u0010%R \u0010\t\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010Q\u0012\u0004\u0008S\u0010O\u001a\u0004\u0008R\u0010+R(\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010T\u001a\u0004\u0008U\u0010-\"\u0004\u0008V\u0010WR\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010L\u001a\u0004\u0008X\u0010%R \u0010\u000e\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010Q\u0012\u0004\u0008Z\u0010O\u001a\u0004\u0008Y\u0010+R\u001d\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010L\u001a\u0004\u0008\u000f\u0010%R\u001d\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010[\u001a\u0004\u0008\\\u00102R\u0017\u0010\u0013\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010M\u001a\u0004\u0008\u0013\u0010\'R\u001d\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010[\u001a\u0004\u0008]\u00102R#\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00110\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010^\u001a\u0004\u0008_\u00106R\u001d\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010[\u001a\u0004\u0008`\u00102R#\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00110\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010^\u001a\u0004\u0008a\u00106R#\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00110\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010^\u001a\u0004\u0008b\u00106R\u001d\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010L\u001a\u0004\u0008c\u0010%R\u001d\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010L\u001a\u0004\u0008d\u0010%R\u0017\u0010\u001d\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010M\u001a\u0004\u0008\u001d\u0010\'R#\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00110\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010^\u001a\u0004\u0008e\u00106R\u0017\u0010\u001f\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010M\u001a\u0004\u0008\u001f\u0010\'R)\u0010!\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00110 8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010f\u001a\u0004\u0008g\u0010@\u00a8\u0006h"
    }
    d2 = {
        "Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;",
        "",
        "Los00;",
        "",
        "isPlayingFlow",
        "isPlaying",
        "isPlayerReady",
        "",
        "durationFlow",
        "duration",
        "Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;",
        "qualities",
        "currentPositionFlow",
        "currentPosition",
        "isBufferingFlow",
        "Lkotlin/Function0;",
        "",
        "onMuteUnMuteClick",
        "isMute",
        "onPlayPauseToggle",
        "Lkotlin/Function1;",
        "onSeekTo",
        "enterPiPMode",
        "setQuality",
        "",
        "setSpeed",
        "currentQuality",
        "currentSpeed",
        "isLiveVideo",
        "onGoLiveBtnClick",
        "isLandscape",
        "Lkotlin/Function2;",
        "onFullScreenBtnClick",
        "<init>",
        "(Los00;ZLos00;Los00;JLandroidx/compose/runtime/snapshots/SnapshotStateList;Los00;JLos00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Los00;Los00;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;)V",
        "component1",
        "()Los00;",
        "component2",
        "()Z",
        "component3",
        "component4",
        "component5",
        "()J",
        "component6",
        "()Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "component7",
        "component8",
        "component9",
        "component10",
        "()Lkotlin/jvm/functions/Function0;",
        "component11",
        "component12",
        "component13",
        "()Lkotlin/jvm/functions/Function1;",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "()Lkotlin/jvm/functions/Function2;",
        "copy",
        "(Los00;ZLos00;Los00;JLandroidx/compose/runtime/snapshots/SnapshotStateList;Los00;JLos00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Los00;Los00;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;)Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Los00;",
        "Z",
        "isPlaying$annotations",
        "()V",
        "getDurationFlow",
        "J",
        "getDuration",
        "getDuration$annotations",
        "Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "getQualities",
        "setQualities",
        "(Landroidx/compose/runtime/snapshots/SnapshotStateList;)V",
        "getCurrentPositionFlow",
        "getCurrentPosition",
        "getCurrentPosition$annotations",
        "Lkotlin/jvm/functions/Function0;",
        "getOnMuteUnMuteClick",
        "getOnPlayPauseToggle",
        "Lkotlin/jvm/functions/Function1;",
        "getOnSeekTo",
        "getEnterPiPMode",
        "getSetQuality",
        "getSetSpeed",
        "getCurrentQuality",
        "getCurrentSpeed",
        "getOnGoLiveBtnClick",
        "Lkotlin/jvm/functions/Function2;",
        "getOnFullScreenBtnClick",
        "player_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final currentPosition:J

.field private final currentPositionFlow:Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los00<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentQuality:Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los00<",
            "Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentSpeed:Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los00<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final duration:J

.field private final durationFlow:Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los00<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enterPiPMode:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isBufferingFlow:Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los00<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLandscape:Z

.field private final isLiveVideo:Z

.field private final isMute:Z

.field private final isPlayerReady:Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los00<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isPlaying:Z

.field private final isPlayingFlow:Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los00<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onFullScreenBtnClick:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onGoLiveBtnClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onMuteUnMuteClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onPlayPauseToggle:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onSeekTo:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private qualities:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setQuality:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setSpeed:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Los00;ZLos00;Los00;JLandroidx/compose/runtime/snapshots/SnapshotStateList;Los00;JLos00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Los00;Los00;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;)V
    .locals 16
    .param p1    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los00<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Los00<",
            "Ljava/lang/Boolean;",
            ">;",
            "Los00<",
            "Ljava/lang/Long;",
            ">;J",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;",
            ">;",
            "Los00<",
            "Ljava/lang/Long;",
            ">;J",
            "Los00<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Los00<",
            "Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;",
            ">;",
            "Los00<",
            "Ljava/lang/Float;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p11

    move-object/from16 v7, p12

    move-object/from16 v8, p14

    move-object/from16 v9, p15

    move-object/from16 v10, p16

    move-object/from16 v11, p17

    move-object/from16 v12, p18

    move-object/from16 v13, p19

    move-object/from16 v14, p20

    move-object/from16 v15, p22

    const-string v0, "isPlayingFlow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isPlayerReady"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "durationFlow"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qualities"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentPositionFlow"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isBufferingFlow"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMuteUnMuteClick"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPlayPauseToggle"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSeekTo"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enterPiPMode"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setQuality"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setSpeed"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentQuality"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentSpeed"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onGoLiveBtnClick"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFullScreenBtnClick"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isPlayingFlow:Los00;

    move/from16 v1, p2

    .line 3
    iput-boolean v1, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isPlaying:Z

    .line 4
    iput-object v2, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isPlayerReady:Los00;

    .line 5
    iput-object v3, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->durationFlow:Los00;

    move-wide/from16 v1, p5

    .line 6
    iput-wide v1, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->duration:J

    .line 7
    iput-object v4, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->qualities:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 8
    iput-object v5, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->currentPositionFlow:Los00;

    move-wide/from16 v1, p9

    .line 9
    iput-wide v1, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->currentPosition:J

    .line 10
    iput-object v6, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isBufferingFlow:Los00;

    .line 11
    iput-object v7, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onMuteUnMuteClick:Lkotlin/jvm/functions/Function0;

    move/from16 v1, p13

    .line 12
    iput-boolean v1, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isMute:Z

    .line 13
    iput-object v8, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onPlayPauseToggle:Lkotlin/jvm/functions/Function0;

    .line 14
    iput-object v9, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onSeekTo:Lkotlin/jvm/functions/Function1;

    .line 15
    iput-object v10, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->enterPiPMode:Lkotlin/jvm/functions/Function0;

    .line 16
    iput-object v11, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->setQuality:Lkotlin/jvm/functions/Function1;

    .line 17
    iput-object v12, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->setSpeed:Lkotlin/jvm/functions/Function1;

    .line 18
    iput-object v13, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->currentQuality:Los00;

    .line 19
    iput-object v14, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->currentSpeed:Los00;

    move/from16 v1, p21

    .line 20
    iput-boolean v1, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isLiveVideo:Z

    move-object/from16 v1, p22

    .line 21
    iput-object v1, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onGoLiveBtnClick:Lkotlin/jvm/functions/Function1;

    move/from16 v1, p23

    .line 22
    iput-boolean v1, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isLandscape:Z

    .line 23
    iput-object v15, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onFullScreenBtnClick:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Los00;ZLos00;Los00;JLandroidx/compose/runtime/snapshots/SnapshotStateList;Los00;JLos00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Los00;Los00;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    and-int/lit8 v0, p25, 0x20

    if-eqz v0, :cond_0

    .line 24
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    move-object v8, v0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v24, p23

    move-object/from16 v25, p24

    goto :goto_1

    :cond_0
    move-object/from16 v8, p7

    goto :goto_0

    .line 25
    :goto_1
    invoke-direct/range {v1 .. v25}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;-><init>(Los00;ZLos00;Los00;JLandroidx/compose/runtime/snapshots/SnapshotStateList;Los00;JLos00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Los00;Los00;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic copy$default(Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;Los00;ZLos00;Los00;JLandroidx/compose/runtime/snapshots/SnapshotStateList;Los00;JLos00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Los00;Los00;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isPlayingFlow:Los00;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isPlaying:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isPlayerReady:Los00;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->durationFlow:Los00;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-wide v6, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->duration:J

    goto :goto_4

    :cond_4
    move-wide/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->qualities:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->currentPositionFlow:Los00;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-wide v10, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->currentPosition:J

    goto :goto_7

    :cond_7
    move-wide/from16 v10, p9

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-object v12, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isBufferingFlow:Los00;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-object v13, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onMuteUnMuteClick:Lkotlin/jvm/functions/Function0;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-boolean v14, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isMute:Z

    goto :goto_a

    :cond_a
    move/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onPlayPauseToggle:Lkotlin/jvm/functions/Function0;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onSeekTo:Lkotlin/jvm/functions/Function1;

    goto :goto_c

    :cond_c
    move-object/from16 v2, p15

    :goto_c
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->enterPiPMode:Lkotlin/jvm/functions/Function0;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p16

    :goto_d
    move-object/from16 p3, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->setQuality:Lkotlin/jvm/functions/Function1;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p17

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->setSpeed:Lkotlin/jvm/functions/Function1;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p18

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p25, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->currentQuality:Los00;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p19

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p25, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->currentSpeed:Los00;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p20

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p25, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isLiveVideo:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p21

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p25, v16

    move/from16 p7, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onGoLiveBtnClick:Lkotlin/jvm/functions/Function1;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p22

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p25, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_14

    iget-boolean v1, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isLandscape:Z

    goto :goto_14

    :cond_14
    move/from16 v1, p23

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p25, v16

    if-eqz v16, :cond_15

    move/from16 p9, v1

    iget-object v1, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onFullScreenBtnClick:Lkotlin/jvm/functions/Function2;

    move/from16 p24, p9

    move-object/from16 p25, v1

    :goto_15
    move-object/from16 p16, p2

    move-object/from16 p17, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p18, v2

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-wide/from16 p6, v6

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-wide/from16 p10, v10

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_16

    :cond_15
    move-object/from16 p25, p24

    move/from16 p24, v1

    goto :goto_15

    :goto_16
    invoke-virtual/range {p1 .. p25}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->copy(Los00;ZLos00;Los00;JLandroidx/compose/runtime/snapshots/SnapshotStateList;Los00;JLos00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Los00;Los00;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;)Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getCurrentPosition$annotations()V
    .locals 0
    .annotation runtime Laos;
    .end annotation

    return-void
.end method

.method public static synthetic getDuration$annotations()V
    .locals 0
    .annotation runtime Laos;
    .end annotation

    return-void
.end method

.method public static synthetic isPlaying$annotations()V
    .locals 0
    .annotation runtime Laos;
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isPlayingFlow:Los00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onMuteUnMuteClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isMute:Z

    return v0
.end method

.method public final component12()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onPlayPauseToggle:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component13()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onSeekTo:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component14()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->enterPiPMode:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component15()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->setQuality:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component16()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->setSpeed:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component17()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->currentQuality:Los00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component18()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->currentSpeed:Los00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isLiveVideo:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isPlaying:Z

    return v0
.end method

.method public final component20()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onGoLiveBtnClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component21()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isLandscape:Z

    return v0
.end method

.method public final component22()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onFullScreenBtnClick:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final component3()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isPlayerReady:Los00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->durationFlow:Los00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->duration:J

    return-wide v0
.end method

.method public final component6()Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->qualities:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-object v0
.end method

.method public final component7()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->currentPositionFlow:Los00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->currentPosition:J

    return-wide v0
.end method

.method public final component9()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isBufferingFlow:Los00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Los00;ZLos00;Los00;JLandroidx/compose/runtime/snapshots/SnapshotStateList;Los00;JLos00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Los00;Los00;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;)Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;
    .locals 26
    .param p1    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los00<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Los00<",
            "Ljava/lang/Boolean;",
            ">;",
            "Los00<",
            "Ljava/lang/Long;",
            ">;J",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;",
            ">;",
            "Los00<",
            "Ljava/lang/Long;",
            ">;J",
            "Los00<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Los00<",
            "Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;",
            ">;",
            "Los00<",
            "Ljava/lang/Float;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)",
            "Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "isPlayingFlow"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isPlayerReady"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "durationFlow"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qualities"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentPositionFlow"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isBufferingFlow"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMuteUnMuteClick"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPlayPauseToggle"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSeekTo"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enterPiPMode"

    move-object/from16 v3, p16

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setQuality"

    move-object/from16 v6, p17

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setSpeed"

    move-object/from16 v7, p18

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentQuality"

    move-object/from16 v10, p19

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentSpeed"

    move-object/from16 v11, p20

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onGoLiveBtnClick"

    move-object/from16 v14, p22

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFullScreenBtnClick"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    move-object/from16 v16, p15

    move/from16 v22, p21

    move/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v23, v14

    move/from16 v3, p2

    move-wide/from16 v6, p5

    move-wide/from16 v10, p9

    move/from16 v14, p13

    invoke-direct/range {v1 .. v25}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;-><init>(Los00;ZLos00;Los00;JLandroidx/compose/runtime/snapshots/SnapshotStateList;Los00;JLos00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Los00;Los00;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    iget-object v1, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isPlayingFlow:Los00;

    iget-object v3, p1, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isPlayingFlow:Los00;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isPlaying:Z

    iget-boolean v3, p1, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isPlaying:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isPlayerReady:Los00;

    iget-object v3, p1, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isPlayerReady:Los00;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->durationFlow:Los00;

    iget-object v3, p1, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->durationFlow:Los00;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->duration:J

    iget-wide v5, p1, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->qualities:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, p1, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->qualities:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->currentPositionFlow:Los00;

    iget-object v3, p1, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->currentPositionFlow:Los00;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->currentPosition:J

    iget-wide v5, p1, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->currentPosition:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isBufferingFlow:Los00;

    iget-object v3, p1, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isBufferingFlow:Los00;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onMuteUnMuteClick:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onMuteUnMuteClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isMute:Z

    iget-boolean v3, p1, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isMute:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onPlayPauseToggle:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onPlayPauseToggle:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onSeekTo:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onSeekTo:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->enterPiPMode:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->enterPiPMode:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->setQuality:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->setQuality:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->setSpeed:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->setSpeed:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->currentQuality:Los00;

    iget-object v3, p1, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->currentQuality:Los00;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->currentSpeed:Los00;

    iget-object v3, p1, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->currentSpeed:Los00;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isLiveVideo:Z

    iget-boolean v3, p1, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isLiveVideo:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onGoLiveBtnClick:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onGoLiveBtnClick:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isLandscape:Z

    iget-boolean v3, p1, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isLandscape:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onFullScreenBtnClick:Lkotlin/jvm/functions/Function2;

    iget-object p1, p1, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onFullScreenBtnClick:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getCurrentPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->currentPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCurrentPositionFlow()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->currentPositionFlow:Los00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentQuality()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->currentQuality:Los00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentSpeed()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->currentSpeed:Los00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDurationFlow()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->durationFlow:Los00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnterPiPMode()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->enterPiPMode:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnFullScreenBtnClick()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onFullScreenBtnClick:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnGoLiveBtnClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onGoLiveBtnClick:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnMuteUnMuteClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onMuteUnMuteClick:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnPlayPauseToggle()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onPlayPauseToggle:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnSeekTo()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onSeekTo:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQualities()Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->qualities:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSetQuality()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->setQuality:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSetSpeed()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->setSpeed:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 10

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isPlayingFlow:Los00;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isPlaying:Z

    .line 11
    .line 12
    const/16 v3, 0x4d5

    .line 13
    .line 14
    const/16 v4, 0x4cf

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move v2, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isPlayerReady:Los00;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v0

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->durationFlow:Los00;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v2

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget-wide v5, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->duration:J

    .line 40
    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    ushr-long v7, v5, v2

    .line 44
    .line 45
    xor-long/2addr v5, v7

    .line 46
    long-to-int v5, v5

    .line 47
    add-int/2addr v0, v5

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget-object v5, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->qualities:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 50
    .line 51
    invoke-static {v5, v0, v1}, Lw7l;->a(Landroidx/compose/runtime/snapshots/SnapshotStateList;II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v5, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->currentPositionFlow:Los00;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    add-int/2addr v5, v0

    .line 62
    mul-int/2addr v5, v1

    .line 63
    iget-wide v6, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->currentPosition:J

    .line 64
    .line 65
    ushr-long v8, v6, v2

    .line 66
    .line 67
    xor-long/2addr v6, v8

    .line 68
    long-to-int v0, v6

    .line 69
    add-int/2addr v5, v0

    .line 70
    mul-int/2addr v5, v1

    .line 71
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isBufferingFlow:Los00;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    add-int/2addr v0, v5

    .line 78
    mul-int/2addr v0, v1

    .line 79
    iget-object v2, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onMuteUnMuteClick:Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    invoke-static {v0, v1, v2}, Locx;->a(IILkotlin/jvm/functions/Function0;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-boolean v2, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isMute:Z

    .line 86
    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    move v2, v4

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move v2, v3

    .line 92
    :goto_1
    add-int/2addr v0, v2

    .line 93
    mul-int/2addr v0, v1

    .line 94
    iget-object v2, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onPlayPauseToggle:Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, Locx;->a(IILkotlin/jvm/functions/Function0;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onSeekTo:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Loxg;->a(IILkotlin/jvm/functions/Function1;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v2, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->enterPiPMode:Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    invoke-static {v0, v1, v2}, Locx;->a(IILkotlin/jvm/functions/Function0;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v2, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->setQuality:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Loxg;->a(IILkotlin/jvm/functions/Function1;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v2, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->setSpeed:Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    invoke-static {v0, v1, v2}, Loxg;->a(IILkotlin/jvm/functions/Function1;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v2, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->currentQuality:Los00;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    add-int/2addr v2, v0

    .line 131
    mul-int/2addr v2, v1

    .line 132
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->currentSpeed:Los00;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    add-int/2addr v0, v2

    .line 139
    mul-int/2addr v0, v1

    .line 140
    iget-boolean v2, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isLiveVideo:Z

    .line 141
    .line 142
    if-eqz v2, :cond_2

    .line 143
    .line 144
    move v2, v4

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    move v2, v3

    .line 147
    :goto_2
    add-int/2addr v0, v2

    .line 148
    mul-int/2addr v0, v1

    .line 149
    iget-object v2, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onGoLiveBtnClick:Lkotlin/jvm/functions/Function1;

    .line 150
    .line 151
    invoke-static {v0, v1, v2}, Loxg;->a(IILkotlin/jvm/functions/Function1;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget-boolean v2, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isLandscape:Z

    .line 156
    .line 157
    if-eqz v2, :cond_3

    .line 158
    .line 159
    move v3, v4

    .line 160
    :cond_3
    add-int/2addr v0, v3

    .line 161
    mul-int/2addr v0, v1

    .line 162
    iget-object v1, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onFullScreenBtnClick:Lkotlin/jvm/functions/Function2;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    add-int/2addr v1, v0

    .line 169
    return v1
.end method

.method public final isBufferingFlow()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isBufferingFlow:Los00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isLandscape()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isLandscape:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLiveVideo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isLiveVideo:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMute()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isMute:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPlayerReady()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isPlayerReady:Los00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPlaying()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isPlaying:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPlayingFlow()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isPlayingFlow:Los00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setQualities(Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->qualities:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 26
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isPlayingFlow:Los00;

    iget-boolean v2, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isPlaying:Z

    iget-object v3, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isPlayerReady:Los00;

    iget-object v4, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->durationFlow:Los00;

    iget-wide v5, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->duration:J

    iget-object v7, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->qualities:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v8, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->currentPositionFlow:Los00;

    iget-wide v9, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->currentPosition:J

    iget-object v11, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isBufferingFlow:Los00;

    iget-object v12, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onMuteUnMuteClick:Lkotlin/jvm/functions/Function0;

    iget-boolean v13, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isMute:Z

    iget-object v14, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onPlayPauseToggle:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onSeekTo:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v15

    iget-object v15, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->enterPiPMode:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v15

    iget-object v15, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->setQuality:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v15

    iget-object v15, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->setSpeed:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v15

    iget-object v15, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->currentQuality:Los00;

    move-object/from16 v20, v15

    iget-object v15, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->currentSpeed:Los00;

    move-object/from16 v21, v15

    iget-boolean v15, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isLiveVideo:Z

    move/from16 v22, v15

    iget-object v15, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onGoLiveBtnClick:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v15

    iget-boolean v15, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isLandscape:Z

    move/from16 v24, v15

    iget-object v15, v0, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->onFullScreenBtnClick:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v25, v15

    const-string v15, "PlayerControllerContext(isPlayingFlow="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPlaying="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPlayerReady="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", durationFlow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", qualities="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentPositionFlow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isBufferingFlow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onMuteUnMuteClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isMute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", onPlayPauseToggle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onSeekTo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enterPiPMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", setQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", setSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLiveVideo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", onGoLiveBtnClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLandscape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", onFullScreenBtnClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
