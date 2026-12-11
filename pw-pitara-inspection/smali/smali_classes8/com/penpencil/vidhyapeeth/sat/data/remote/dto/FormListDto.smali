.class public final Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008:\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00df\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000b\u0010*\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00e1\u0001\u0010<\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010=\u001a\u00020>2\u0008\u0010?\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010@\u001a\u00020AH\u00d6\u0081\u0004J\n\u0010B\u001a\u00020CH\u00d6\u0081\u0004R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0018R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0018R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0018R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0018R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0018R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0018R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0018R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0018R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0018R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0018R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0018R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u0018R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u0018R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u0018\u00a8\u0006D"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;",
        "",
        "academicAchievement",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;",
        "chooseAddress",
        "classX",
        "emailId",
        "examDate",
        "firstName",
        "gaurdianMobile",
        "mobileNumber",
        "mode",
        "offerCourse",
        "pincode",
        "preferredExamCenter",
        "schoolName",
        "testCenterCity",
        "timeSlot",
        "dateOfBirth",
        "studyPreference",
        "state",
        "<init>",
        "(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;)V",
        "getAcademicAchievement",
        "()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;",
        "getChooseAddress",
        "getClassX",
        "getEmailId",
        "getExamDate",
        "getFirstName",
        "getGaurdianMobile",
        "getMobileNumber",
        "getMode",
        "getOfferCourse",
        "getPincode",
        "getPreferredExamCenter",
        "getSchoolName",
        "getTestCenterCity",
        "getTimeSlot",
        "getDateOfBirth",
        "getStudyPreference",
        "getState",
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
        "component18",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "vidhyapeeth_pwProdRelease"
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
.field private final academicAchievement:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "academicAchievement"
    .end annotation
.end field

.field private final chooseAddress:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "chooseAddress"
    .end annotation
.end field

.field private final classX:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "className"
    .end annotation
.end field

.field private final dateOfBirth:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "dob"
    .end annotation
.end field

.field private final emailId:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "emailId"
    .end annotation
.end field

.field private final examDate:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "examDates"
    .end annotation
.end field

.field private final firstName:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "fullName"
    .end annotation
.end field

.field private final gaurdianMobile:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "guardianMobileNumber"
    .end annotation
.end field

.field private final mobileNumber:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "mobileNumber"
    .end annotation
.end field

.field private final mode:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "mode"
    .end annotation
.end field

.field private final offerCourse:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "offeredCourses"
    .end annotation
.end field

.field private final pincode:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "pincode"
    .end annotation
.end field

.field private final preferredExamCenter:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "preferredAdmissionCentre"
    .end annotation
.end field

.field private final schoolName:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "schoolName"
    .end annotation
.end field

.field private final state:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "preferredCenterState"
    .end annotation
.end field

.field private final studyPreference:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "studyPreference"
    .end annotation
.end field

.field private final testCenterCity:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "testCenterCity"
    .end annotation
.end field

.field private final timeSlot:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "timeSlot"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 21

    .line 1
    const v19, 0x3ffff

    const/16 v20, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v20}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;-><init>(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;)V
    .locals 0
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->academicAchievement:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 4
    iput-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->chooseAddress:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 5
    iput-object p3, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->classX:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 6
    iput-object p4, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->emailId:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 7
    iput-object p5, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->examDate:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 8
    iput-object p6, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->firstName:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 9
    iput-object p7, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->gaurdianMobile:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 10
    iput-object p8, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->mobileNumber:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 11
    iput-object p9, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->mode:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 12
    iput-object p10, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->offerCourse:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 13
    iput-object p11, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->pincode:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 14
    iput-object p12, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->preferredExamCenter:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 15
    iput-object p13, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->schoolName:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 16
    iput-object p14, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->testCenterCity:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 17
    iput-object p15, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->timeSlot:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->dateOfBirth:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->studyPreference:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->state:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v0, v0, v18

    if-eqz v0, :cond_11

    const/16 p19, 0x0

    :goto_11
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p16, v2

    move-object/from16 p3, v3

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

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    goto :goto_12

    :cond_11
    move-object/from16 p19, p18

    goto :goto_11

    .line 21
    :goto_12
    invoke-direct/range {p1 .. p19}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;-><init>(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->academicAchievement:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->chooseAddress:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->classX:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->emailId:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->examDate:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->firstName:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->gaurdianMobile:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->mobileNumber:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->mode:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->offerCourse:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->pincode:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->preferredExamCenter:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->schoolName:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->testCenterCity:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->timeSlot:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->dateOfBirth:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p19, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->studyPreference:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p19, v16

    if-eqz v16, :cond_11

    move-object/from16 p3, v1

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->state:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    move-object/from16 p18, p3

    move-object/from16 p19, v1

    :goto_11
    move-object/from16 p17, p2

    move-object/from16 p16, v2

    move-object/from16 p3, v3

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

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_12

    :cond_11
    move-object/from16 p19, p18

    move-object/from16 p18, v1

    goto :goto_11

    :goto_12
    invoke-virtual/range {p1 .. p19}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->copy(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->academicAchievement:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    return-object v0
.end method

.method public final component10()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->offerCourse:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    return-object v0
.end method

.method public final component11()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->pincode:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    return-object v0
.end method

.method public final component12()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->preferredExamCenter:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    return-object v0
.end method

.method public final component13()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->schoolName:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    return-object v0
.end method

.method public final component14()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->testCenterCity:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    return-object v0
.end method

.method public final component15()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->timeSlot:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    return-object v0
.end method

.method public final component16()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->dateOfBirth:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    return-object v0
.end method

.method public final component17()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->studyPreference:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    return-object v0
.end method

.method public final component18()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->state:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->chooseAddress:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->classX:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->emailId:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->examDate:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->firstName:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    return-object v0
.end method

.method public final component7()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->gaurdianMobile:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    return-object v0
.end method

.method public final component8()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->mobileNumber:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->mode:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;
    .locals 19
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    invoke-direct/range {v0 .. v18}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;-><init>(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;)V

    return-object v0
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
    instance-of v1, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;

    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->academicAchievement:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->academicAchievement:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->chooseAddress:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->chooseAddress:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->classX:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->classX:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->emailId:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->emailId:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->examDate:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->examDate:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->firstName:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->firstName:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->gaurdianMobile:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->gaurdianMobile:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->mobileNumber:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->mobileNumber:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->mode:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->mode:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->offerCourse:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->offerCourse:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->pincode:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->pincode:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->preferredExamCenter:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->preferredExamCenter:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->schoolName:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->schoolName:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->testCenterCity:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->testCenterCity:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->timeSlot:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->timeSlot:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->dateOfBirth:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->dateOfBirth:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->studyPreference:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->studyPreference:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->state:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    iget-object p1, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->state:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getAcademicAchievement()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->academicAchievement:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChooseAddress()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->chooseAddress:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassX()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->classX:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDateOfBirth()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->dateOfBirth:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEmailId()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->emailId:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExamDate()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->examDate:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFirstName()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->firstName:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGaurdianMobile()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->gaurdianMobile:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMobileNumber()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->mobileNumber:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMode()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->mode:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOfferCourse()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->offerCourse:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPincode()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->pincode:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreferredExamCenter()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->preferredExamCenter:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSchoolName()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->schoolName:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getState()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->state:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStudyPreference()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->studyPreference:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestCenterCity()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->testCenterCity:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeSlot()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->timeSlot:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->academicAchievement:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->chooseAddress:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->classX:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->emailId:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->examDate:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->firstName:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->gaurdianMobile:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->mobileNumber:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->mode:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->offerCourse:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->pincode:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->preferredExamCenter:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->schoolName:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->testCenterCity:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->timeSlot:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->dateOfBirth:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->studyPreference:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->state:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    if-nez v2, :cond_11

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;->hashCode()I

    move-result v1

    :goto_11
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->academicAchievement:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    iget-object v2, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->chooseAddress:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    iget-object v3, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->classX:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    iget-object v4, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->emailId:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    iget-object v5, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->examDate:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    iget-object v6, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->firstName:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    iget-object v7, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->gaurdianMobile:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    iget-object v8, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->mobileNumber:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    iget-object v9, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->mode:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    iget-object v10, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->offerCourse:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    iget-object v11, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->pincode:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    iget-object v12, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->preferredExamCenter:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    iget-object v13, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->schoolName:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    iget-object v14, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->testCenterCity:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->timeSlot:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->dateOfBirth:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->studyPreference:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->state:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v19, v15

    const-string v15, "FormListDto(academicAchievement="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chooseAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", classX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", emailId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", examDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gaurdianMobile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mobileNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offerCourse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pincode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", preferredExamCenter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", schoolName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", testCenterCity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeSlot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dateOfBirth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", studyPreference="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
