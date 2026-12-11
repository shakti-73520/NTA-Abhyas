.class public final Lcom/penpencil/sarthi/domain/model/SaarthiStudent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u00082\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00ad\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0006\u0012\u0006\u0010\u000f\u001a\u00020\u0006\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0003\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u0012\u0006\u0010\u0015\u001a\u00020\u0003\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0006H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\t\u00107\u001a\u00020\u0006H\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0010\u00109\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010&J\t\u0010:\u001a\u00020\u0006H\u00c6\u0003J\t\u0010;\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\t\u0010>\u001a\u00020\u0014H\u00c6\u0003J\t\u0010?\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010@\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010&J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\u00c6\u0001\u0010B\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00062\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010CJ\u0006\u0010D\u001a\u00020\u0014J\u0014\u0010E\u001a\u00020\u00032\u0008\u0010F\u001a\u0004\u0018\u00010GH\u00d6\u0083\u0004J\n\u0010H\u001a\u00020\u0014H\u00d6\u0081\u0004J\n\u0010I\u001a\u00020\u0006H\u00d6\u0081\u0004J\u0016\u0010J\u001a\u00020K2\u0006\u0010L\u001a\u00020M2\u0006\u0010N\u001a\u00020\u0014R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u001aR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u001aR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001cR\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u0011\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001cR\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001cR\u001e\u0010\r\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010)\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u0011\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u001cR\u0011\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\u001cR\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0011\u0010\u0012\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u001aR\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0011\u0010\u0015\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010\u001aR\u0015\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010)\u001a\u0004\u0008\u0016\u0010&R\u0011\u0010\u0017\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u001a\u00a8\u0006O"
    }
    d2 = {
        "Lcom/penpencil/sarthi/domain/model/SaarthiStudent;",
        "Landroid/os/Parcelable;",
        "isChatBlocked",
        "",
        "isBlocked",
        "conversationId",
        "",
        "subjectId",
        "subjectName",
        "roomDetails",
        "Lcom/penpencil/sarthi/domain/model/MentorDetail;",
        "otherCoachMessage",
        "webinarType",
        "enableAskDoubtInChats",
        "exam",
        "class",
        "timeSlot",
        "Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;",
        "isSessionisationEnable",
        "sessionisationRelapseTime",
        "",
        "disableVideoIcon",
        "isPremiumSaarthi",
        "isDishaEnabled",
        "<init>",
        "(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/MentorDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;ZIZLjava/lang/Boolean;Z)V",
        "()Z",
        "getConversationId",
        "()Ljava/lang/String;",
        "getSubjectId",
        "getSubjectName",
        "getRoomDetails",
        "()Lcom/penpencil/sarthi/domain/model/MentorDetail;",
        "setRoomDetails",
        "(Lcom/penpencil/sarthi/domain/model/MentorDetail;)V",
        "getOtherCoachMessage",
        "getWebinarType",
        "getEnableAskDoubtInChats",
        "()Ljava/lang/Boolean;",
        "setEnableAskDoubtInChats",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "getExam",
        "getClass",
        "getTimeSlot",
        "()Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;",
        "getSessionisationRelapseTime",
        "()I",
        "getDisableVideoIcon",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "copy",
        "(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/MentorDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;ZIZLjava/lang/Boolean;Z)Lcom/penpencil/sarthi/domain/model/SaarthiStudent;",
        "describeContents",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "sarthi_pwProdRelease"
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/penpencil/sarthi/domain/model/SaarthiStudent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final class:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final disableVideoIcon:Z

.field private enableAskDoubtInChats:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final exam:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isBlocked:Z

.field private final isChatBlocked:Z

.field private final isDishaEnabled:Z

.field private final isPremiumSaarthi:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isSessionisationEnable:Z

.field private final otherCoachMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private roomDetails:Lcom/penpencil/sarthi/domain/model/MentorDetail;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final sessionisationRelapseTime:I

.field private final subjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final subjectName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final timeSlot:Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final webinarType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/MentorDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;ZIZLjava/lang/Boolean;Z)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/sarthi/domain/model/MentorDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "conversationId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otherCoachMessage"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exam"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "class"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isChatBlocked:Z

    .line 3
    iput-boolean p2, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isBlocked:Z

    .line 4
    iput-object p3, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->conversationId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->subjectId:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->subjectName:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->roomDetails:Lcom/penpencil/sarthi/domain/model/MentorDetail;

    .line 8
    iput-object p7, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->otherCoachMessage:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->webinarType:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->enableAskDoubtInChats:Ljava/lang/Boolean;

    .line 11
    iput-object p10, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->exam:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->class:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->timeSlot:Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;

    .line 14
    iput-boolean p13, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isSessionisationEnable:Z

    .line 15
    iput p14, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->sessionisationRelapseTime:I

    move/from16 p1, p15

    .line 16
    iput-boolean p1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->disableVideoIcon:Z

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isPremiumSaarthi:Ljava/lang/Boolean;

    move/from16 p1, p17

    .line 18
    iput-boolean p1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isDishaEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/MentorDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;ZIZLjava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object v7, v3

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-object v8, v3

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v9, v3

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v11, v3

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v12, v3

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    move/from16 v20, v2

    :goto_7
    move-object/from16 v3, p0

    move-object/from16 v6, p3

    move-object/from16 v10, p7

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move/from16 v16, p13

    move/from16 v17, p14

    move/from16 v18, p15

    move-object/from16 v19, p16

    goto :goto_8

    :cond_7
    move/from16 v20, p17

    goto :goto_7

    .line 19
    :goto_8
    invoke-direct/range {v3 .. v20}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/MentorDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;ZIZLjava/lang/Boolean;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/sarthi/domain/model/SaarthiStudent;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/MentorDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;ZIZLjava/lang/Boolean;ZILjava/lang/Object;)Lcom/penpencil/sarthi/domain/model/SaarthiStudent;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isChatBlocked:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isBlocked:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->conversationId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->subjectId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->subjectName:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->roomDetails:Lcom/penpencil/sarthi/domain/model/MentorDetail;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->otherCoachMessage:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->webinarType:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->enableAskDoubtInChats:Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->exam:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->class:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->timeSlot:Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isSessionisationEnable:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->sessionisationRelapseTime:I

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->disableVideoIcon:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isPremiumSaarthi:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    if-eqz v16, :cond_10

    move-object/from16 p2, v1

    iget-boolean v1, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isDishaEnabled:Z

    move-object/from16 p17, p2

    move/from16 p18, v1

    move/from16 p16, v2

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_10

    :cond_10
    move/from16 p18, p17

    move-object/from16 p17, v1

    move/from16 p2, p1

    move-object/from16 p1, v0

    move/from16 p16, v2

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    :goto_10
    invoke-virtual/range {p1 .. p18}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->copy(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/MentorDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;ZIZLjava/lang/Boolean;Z)Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isChatBlocked:Z

    return v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->exam:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->class:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->timeSlot:Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isSessionisationEnable:Z

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->sessionisationRelapseTime:I

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->disableVideoIcon:Z

    return v0
.end method

.method public final component16()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isPremiumSaarthi:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isDishaEnabled:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isBlocked:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->subjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->subjectName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/sarthi/domain/model/MentorDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->roomDetails:Lcom/penpencil/sarthi/domain/model/MentorDetail;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->otherCoachMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->webinarType:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->enableAskDoubtInChats:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/MentorDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;ZIZLjava/lang/Boolean;Z)Lcom/penpencil/sarthi/domain/model/SaarthiStudent;
    .locals 19
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/sarthi/domain/model/MentorDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "conversationId"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otherCoachMessage"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exam"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "class"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    invoke-direct/range {v1 .. v18}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/MentorDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;ZIZLjava/lang/Boolean;Z)V

    return-object v1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    iget-boolean v1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isChatBlocked:Z

    iget-boolean v3, p1, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isChatBlocked:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isBlocked:Z

    iget-boolean v3, p1, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isBlocked:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->subjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->subjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->subjectName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->subjectName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->roomDetails:Lcom/penpencil/sarthi/domain/model/MentorDetail;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->roomDetails:Lcom/penpencil/sarthi/domain/model/MentorDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->otherCoachMessage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->otherCoachMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->webinarType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->webinarType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->enableAskDoubtInChats:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->enableAskDoubtInChats:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->exam:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->exam:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->class:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->class:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->timeSlot:Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->timeSlot:Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isSessionisationEnable:Z

    iget-boolean v3, p1, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isSessionisationEnable:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->sessionisationRelapseTime:I

    iget v3, p1, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->sessionisationRelapseTime:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->disableVideoIcon:Z

    iget-boolean v3, p1, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->disableVideoIcon:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isPremiumSaarthi:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isPremiumSaarthi:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isDishaEnabled:Z

    iget-boolean p1, p1, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isDishaEnabled:Z

    if-eq v1, p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getClass()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->class:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisableVideoIcon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->disableVideoIcon:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableAskDoubtInChats()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->enableAskDoubtInChats:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExam()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->exam:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOtherCoachMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->otherCoachMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRoomDetails()Lcom/penpencil/sarthi/domain/model/MentorDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->roomDetails:Lcom/penpencil/sarthi/domain/model/MentorDetail;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSessionisationRelapseTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->sessionisationRelapseTime:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->subjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->subjectName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeSlot()Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->timeSlot:Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWebinarType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->webinarType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isChatBlocked:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-boolean v4, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isBlocked:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    move v4, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v4, v1

    .line 22
    :goto_1
    add-int/2addr v0, v4

    .line 23
    mul-int/2addr v0, v3

    .line 24
    iget-object v4, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->conversationId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v4, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->subjectId:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    :goto_2
    add-int/2addr v0, v4

    .line 42
    mul-int/2addr v0, v3

    .line 43
    iget-object v4, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->subjectName:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    move v4, v5

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    :goto_3
    add-int/2addr v0, v4

    .line 54
    mul-int/2addr v0, v3

    .line 55
    iget-object v4, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->roomDetails:Lcom/penpencil/sarthi/domain/model/MentorDetail;

    .line 56
    .line 57
    if-nez v4, :cond_4

    .line 58
    .line 59
    move v4, v5

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/MentorDetail;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :goto_4
    add-int/2addr v0, v4

    .line 66
    mul-int/2addr v0, v3

    .line 67
    iget-object v4, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->otherCoachMessage:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v4, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->webinarType:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v4, :cond_5

    .line 76
    .line 77
    move v4, v5

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    :goto_5
    add-int/2addr v0, v4

    .line 84
    mul-int/2addr v0, v3

    .line 85
    iget-object v4, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->enableAskDoubtInChats:Ljava/lang/Boolean;

    .line 86
    .line 87
    if-nez v4, :cond_6

    .line 88
    .line 89
    move v4, v5

    .line 90
    goto :goto_6

    .line 91
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    :goto_6
    add-int/2addr v0, v4

    .line 96
    mul-int/2addr v0, v3

    .line 97
    iget-object v4, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->exam:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v4, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->class:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-object v4, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->timeSlot:Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;

    .line 110
    .line 111
    if-nez v4, :cond_7

    .line 112
    .line 113
    move v4, v5

    .line 114
    goto :goto_7

    .line 115
    :cond_7
    invoke-virtual {v4}, Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    :goto_7
    add-int/2addr v0, v4

    .line 120
    mul-int/2addr v0, v3

    .line 121
    iget-boolean v4, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isSessionisationEnable:Z

    .line 122
    .line 123
    if-eqz v4, :cond_8

    .line 124
    .line 125
    move v4, v2

    .line 126
    goto :goto_8

    .line 127
    :cond_8
    move v4, v1

    .line 128
    :goto_8
    add-int/2addr v0, v4

    .line 129
    mul-int/2addr v0, v3

    .line 130
    iget v4, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->sessionisationRelapseTime:I

    .line 131
    .line 132
    add-int/2addr v0, v4

    .line 133
    mul-int/2addr v0, v3

    .line 134
    iget-boolean v4, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->disableVideoIcon:Z

    .line 135
    .line 136
    if-eqz v4, :cond_9

    .line 137
    .line 138
    move v4, v2

    .line 139
    goto :goto_9

    .line 140
    :cond_9
    move v4, v1

    .line 141
    :goto_9
    add-int/2addr v0, v4

    .line 142
    mul-int/2addr v0, v3

    .line 143
    iget-object v4, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isPremiumSaarthi:Ljava/lang/Boolean;

    .line 144
    .line 145
    if-nez v4, :cond_a

    .line 146
    .line 147
    goto :goto_a

    .line 148
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    :goto_a
    add-int/2addr v0, v5

    .line 153
    mul-int/2addr v0, v3

    .line 154
    iget-boolean v3, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isDishaEnabled:Z

    .line 155
    .line 156
    if-eqz v3, :cond_b

    .line 157
    .line 158
    move v1, v2

    .line 159
    :cond_b
    add-int/2addr v0, v1

    .line 160
    return v0
.end method

.method public final isBlocked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isBlocked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isChatBlocked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isChatBlocked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDishaEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isDishaEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPremiumSaarthi()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isPremiumSaarthi:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSessionisationEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isSessionisationEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setEnableAskDoubtInChats(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->enableAskDoubtInChats:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setRoomDetails(Lcom/penpencil/sarthi/domain/model/MentorDetail;)V
    .locals 0
    .param p1    # Lcom/penpencil/sarthi/domain/model/MentorDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->roomDetails:Lcom/penpencil/sarthi/domain/model/MentorDetail;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isChatBlocked:Z

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isBlocked:Z

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->conversationId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->subjectId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->subjectName:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->roomDetails:Lcom/penpencil/sarthi/domain/model/MentorDetail;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->otherCoachMessage:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->webinarType:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->enableAskDoubtInChats:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->exam:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->class:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->timeSlot:Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isSessionisationEnable:Z

    .line 28
    .line 29
    iget v14, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->sessionisationRelapseTime:I

    .line 30
    .line 31
    iget-boolean v15, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->disableVideoIcon:Z

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isPremiumSaarthi:Ljava/lang/Boolean;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-boolean v15, v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isDishaEnabled:Z

    .line 40
    .line 41
    const-string v0, ", isBlocked="

    .line 42
    .line 43
    move/from16 v18, v15

    .line 44
    .line 45
    const-string v15, ", conversationId="

    .line 46
    .line 47
    move/from16 v19, v13

    .line 48
    .line 49
    const-string v13, "SaarthiStudent(isChatBlocked="

    .line 50
    .line 51
    invoke-static {v13, v0, v15, v1, v2}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, ", subjectId="

    .line 56
    .line 57
    const-string v2, ", subjectName="

    .line 58
    .line 59
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", roomDetails="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", otherCoachMessage="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", webinarType="

    .line 79
    .line 80
    const-string v2, ", enableAskDoubtInChats="

    .line 81
    .line 82
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v1, ", exam="

    .line 86
    .line 87
    const-string v2, ", class="

    .line 88
    .line 89
    invoke-static {v9, v1, v10, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", timeSlot="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", isSessionisationEnable="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", sessionisationRelapseTime="

    .line 109
    .line 110
    const-string v2, ", disableVideoIcon="

    .line 111
    .line 112
    move/from16 v3, v19

    .line 113
    .line 114
    invoke-static {v14, v1, v2, v0, v3}, Licd0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 115
    .line 116
    .line 117
    const-string v1, ", isPremiumSaarthi="

    .line 118
    .line 119
    const-string v2, ", isDishaEnabled="

    .line 120
    .line 121
    move/from16 v3, v16

    .line 122
    .line 123
    move-object/from16 v4, v17

    .line 124
    .line 125
    invoke-static {v4, v1, v2, v0, v3}, Lp4c0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 126
    .line 127
    .line 128
    const-string v1, ")"

    .line 129
    .line 130
    move/from16 v2, v18

    .line 131
    .line 132
    invoke-static {v0, v2, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isChatBlocked:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isBlocked:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->conversationId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->subjectId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->subjectName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->roomDetails:Lcom/penpencil/sarthi/domain/model/MentorDetail;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/sarthi/domain/model/MentorDetail;->writeToParcel(Landroid/os/Parcel;I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->otherCoachMessage:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->webinarType:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->enableAskDoubtInChats:Ljava/lang/Boolean;

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->exam:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->class:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->timeSlot:Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;

    .line 79
    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 90
    .line 91
    .line 92
    :goto_2
    iget-boolean p2, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isSessionisationEnable:Z

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 95
    .line 96
    .line 97
    iget p2, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->sessionisationRelapseTime:I

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 100
    .line 101
    .line 102
    iget-boolean p2, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->disableVideoIcon:Z

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isPremiumSaarthi:Ljava/lang/Boolean;

    .line 108
    .line 109
    if-nez p2, :cond_3

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-static {p1, v1, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 116
    .line 117
    .line 118
    :goto_3
    iget-boolean p2, p0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isDishaEnabled:Z

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
