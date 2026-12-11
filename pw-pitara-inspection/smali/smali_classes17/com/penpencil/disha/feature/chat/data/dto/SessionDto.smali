.class public final Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/disha/feature/chat/data/dto/SessionDto$a;,
        Lcom/penpencil/disha/feature/chat/data/dto/SessionDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008 \u0008\u0087\u0008\u0018\u0000 f2\u00020\u0001:\u0002ghB\u00fd\u0001\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dB\u00e9\u0001\u0008\u0010\u0012\u0006\u0010\u001e\u001a\u00020\u000b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008\u001c\u0010!J\u0012\u0010\"\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0012\u0010$\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010#J\u0012\u0010%\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010#J\u0012\u0010&\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010#J\u0018\u0010\'\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0012\u0010)\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010#J\u0012\u0010*\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010#J\u0012\u0010+\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0012\u0010-\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010#J\u0012\u0010.\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010#J\u0012\u0010/\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010#J\u0012\u00100\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010#J\u0012\u00101\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010#J\u0012\u00102\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010#J\u0012\u00103\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u00083\u00104J\u0012\u00105\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010#J\u0012\u00106\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010#J\u0012\u00107\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0004\u00087\u00108J\u0012\u00109\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0004\u00089\u00108J\u0012\u0010:\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010;J\u0086\u0002\u0010<\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u00c6\u0001\u00a2\u0006\u0004\u0008<\u0010=J\u0010\u0010>\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008>\u0010#J\u0010\u0010?\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008?\u0010@J\u001a\u0010B\u001a\u00020\u00172\u0008\u0010A\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008B\u0010CJ\'\u0010L\u001a\u00020I2\u0006\u0010D\u001a\u00020\u00002\u0006\u0010F\u001a\u00020E2\u0006\u0010H\u001a\u00020GH\u0001\u00a2\u0006\u0004\u0008J\u0010KR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010M\u001a\u0004\u0008N\u0010#R\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010M\u001a\u0004\u0008O\u0010#R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010M\u001a\u0004\u0008P\u0010#R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010M\u001a\u0004\u0008Q\u0010#R\u001f\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010R\u001a\u0004\u0008S\u0010(R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010M\u001a\u0004\u0008T\u0010#R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010M\u001a\u0004\u0008U\u0010#R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010V\u001a\u0004\u0008W\u0010,R\u0019\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010M\u001a\u0004\u0008X\u0010#R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010M\u001a\u0004\u0008Y\u0010#R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010M\u001a\u0004\u0008Z\u0010#R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010M\u001a\u0004\u0008[\u0010#R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010M\u001a\u0004\u0008\\\u0010#R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010M\u001a\u0004\u0008]\u0010#R\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010^\u001a\u0004\u0008_\u00104R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010M\u001a\u0004\u0008`\u0010#R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010M\u001a\u0004\u0008a\u0010#R\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010b\u001a\u0004\u0008c\u00108R\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010b\u001a\u0004\u0008\u0019\u00108R\u0019\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010d\u001a\u0004\u0008e\u0010;\u00a8\u0006i"
    }
    d2 = {
        "Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;",
        "",
        "",
        "id",
        "userId",
        "mentorId",
        "state",
        "",
        "modes",
        "type",
        "conversationId",
        "",
        "cost",
        "bookingStatus",
        "scheduledStartAt",
        "scheduledEndAt",
        "actualStartedAt",
        "actualEndedAt",
        "endReason",
        "Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;",
        "meta",
        "createdAt",
        "updatedAt",
        "",
        "supportsMedia",
        "isChatOnly",
        "Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;",
        "mediaTokens",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "()Ljava/util/List;",
        "component6",
        "component7",
        "component8",
        "()Ljava/lang/Integer;",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "()Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;",
        "component16",
        "component17",
        "component18",
        "()Ljava/lang/Boolean;",
        "component19",
        "component20",
        "()Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;)Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$disha_pwProdRelease",
        "(Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getId",
        "getUserId",
        "getMentorId",
        "getState",
        "Ljava/util/List;",
        "getModes",
        "getType",
        "getConversationId",
        "Ljava/lang/Integer;",
        "getCost",
        "getBookingStatus",
        "getScheduledStartAt",
        "getScheduledEndAt",
        "getActualStartedAt",
        "getActualEndedAt",
        "getEndReason",
        "Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;",
        "getMeta",
        "getCreatedAt",
        "getUpdatedAt",
        "Ljava/lang/Boolean;",
        "getSupportsMedia",
        "Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;",
        "getMediaTokens",
        "Companion",
        "a",
        "b",
        "disha_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/disha/feature/chat/data/dto/SessionDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final actualEndedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final actualStartedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final bookingStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cost:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final endReason:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isChatOnly:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mediaTokens:Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mentorId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final modes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final scheduledEndAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final scheduledStartAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final state:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final supportsMedia:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final updatedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final userId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->Companion:Lcom/penpencil/disha/feature/chat/data/dto/SessionDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lyc41;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Lyc41;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v2, 0x14

    .line 25
    .line 26
    new-array v2, v2, [Lkotlin/Lazy;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v4, v2, v3

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    aput-object v4, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    aput-object v1, v2, v3

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    aput-object v4, v2, v1

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    aput-object v4, v2, v1

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    aput-object v4, v2, v1

    .line 51
    .line 52
    aput-object v4, v2, v0

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    aput-object v4, v2, v0

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    aput-object v4, v2, v0

    .line 61
    .line 62
    const/16 v0, 0xb

    .line 63
    .line 64
    aput-object v4, v2, v0

    .line 65
    .line 66
    const/16 v0, 0xc

    .line 67
    .line 68
    aput-object v4, v2, v0

    .line 69
    .line 70
    const/16 v0, 0xd

    .line 71
    .line 72
    aput-object v4, v2, v0

    .line 73
    .line 74
    const/16 v0, 0xe

    .line 75
    .line 76
    aput-object v4, v2, v0

    .line 77
    .line 78
    const/16 v0, 0xf

    .line 79
    .line 80
    aput-object v4, v2, v0

    .line 81
    .line 82
    const/16 v0, 0x10

    .line 83
    .line 84
    aput-object v4, v2, v0

    .line 85
    .line 86
    const/16 v0, 0x11

    .line 87
    .line 88
    aput-object v4, v2, v0

    .line 89
    .line 90
    const/16 v0, 0x12

    .line 91
    .line 92
    aput-object v4, v2, v0

    .line 93
    .line 94
    const/16 v0, 0x13

    .line 95
    .line 96
    aput-object v4, v2, v0

    .line 97
    .line 98
    sput-object v2, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->$childSerializers:[Lkotlin/Lazy;

    .line 99
    .line 100
    return-void
.end method

.method public constructor <init>()V
    .locals 23

    .line 1
    const v21, 0xfffff

    const/16 v22, 0x0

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v22}, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;Lq741;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->id:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->userId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->userId:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->mentorId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->mentorId:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->state:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->state:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->modes:Ljava/util/List;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->modes:Ljava/util/List;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->type:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->type:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->conversationId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->conversationId:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->cost:Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->cost:Ljava/lang/Integer;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->bookingStatus:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->bookingStatus:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->scheduledStartAt:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->scheduledStartAt:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->scheduledEndAt:Ljava/lang/String;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->scheduledEndAt:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->actualStartedAt:Ljava/lang/String;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->actualStartedAt:Ljava/lang/String;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->actualEndedAt:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->actualEndedAt:Ljava/lang/String;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->endReason:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->endReason:Ljava/lang/String;

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;

    :goto_e
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->createdAt:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->createdAt:Ljava/lang/String;

    :goto_f
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->updatedAt:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->updatedAt:Ljava/lang/String;

    :goto_10
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->supportsMedia:Ljava/lang/Boolean;

    goto :goto_11

    :cond_11
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->supportsMedia:Ljava/lang/Boolean;

    :goto_11
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->isChatOnly:Ljava/lang/Boolean;

    goto :goto_12

    :cond_12
    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->isChatOnly:Ljava/lang/Boolean;

    :goto_12
    const/high16 p2, 0x80000

    and-int/2addr p1, p2

    if-nez p1, :cond_13

    iput-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->mediaTokens:Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;

    return-void

    :cond_13
    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->mediaTokens:Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->id:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->userId:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->mentorId:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->state:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->modes:Ljava/util/List;

    .line 9
    iput-object p6, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->type:Ljava/lang/String;

    .line 10
    iput-object p7, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->conversationId:Ljava/lang/String;

    .line 11
    iput-object p8, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->cost:Ljava/lang/Integer;

    .line 12
    iput-object p9, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->bookingStatus:Ljava/lang/String;

    .line 13
    iput-object p10, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->scheduledStartAt:Ljava/lang/String;

    .line 14
    iput-object p11, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->scheduledEndAt:Ljava/lang/String;

    .line 15
    iput-object p12, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->actualStartedAt:Ljava/lang/String;

    .line 16
    iput-object p13, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->actualEndedAt:Ljava/lang/String;

    .line 17
    iput-object p14, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->endReason:Ljava/lang/String;

    .line 18
    iput-object p15, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;

    move-object/from16 p1, p16

    .line 19
    iput-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->createdAt:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 20
    iput-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->updatedAt:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 21
    iput-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->supportsMedia:Ljava/lang/Boolean;

    move-object/from16 p1, p19

    .line 22
    iput-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->isChatOnly:Ljava/lang/Boolean;

    move-object/from16 p1, p20

    .line 23
    iput-object p1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->mediaTokens:Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p21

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

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v0, v0, v20

    if-eqz v0, :cond_13

    const/16 p21, 0x0

    :goto_13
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

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    goto :goto_14

    :cond_13
    move-object/from16 p21, p20

    goto :goto_13

    .line 24
    :goto_14
    invoke-direct/range {p1 .. p21}, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;ILjava/lang/Object;)Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->userId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->mentorId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->state:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->modes:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->type:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->conversationId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->cost:Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->bookingStatus:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->scheduledStartAt:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->scheduledEndAt:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->actualStartedAt:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->actualEndedAt:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->endReason:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->createdAt:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p21, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->updatedAt:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p21, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->supportsMedia:Ljava/lang/Boolean;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p21, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->isChatOnly:Ljava/lang/Boolean;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p21, v16

    if-eqz v16, :cond_13

    move-object/from16 p5, v1

    iget-object v1, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->mediaTokens:Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;

    move-object/from16 p20, p5

    move-object/from16 p21, v1

    :goto_13
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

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

    goto :goto_14

    :cond_13
    move-object/from16 p21, p20

    move-object/from16 p20, v1

    goto :goto_13

    :goto_14
    invoke-virtual/range {p1 .. p21}, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;)Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$disha_pwProdRelease(Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->id:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->id:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v1, 0x1

    .line 23
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->userId:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :goto_1
    sget-object v2, Lmz81;->a:Lmz81;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->userId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    const/4 v1, 0x2

    .line 42
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->mentorId:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :goto_2
    sget-object v2, Lmz81;->a:Lmz81;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->mentorId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    const/4 v1, 0x3

    .line 61
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_6
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->state:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    :goto_3
    sget-object v2, Lmz81;->a:Lmz81;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->state:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_7
    const/4 v1, 0x4

    .line 80
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_8

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_8
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->modes:Ljava/util/List;

    .line 88
    .line 89
    if-eqz v2, :cond_9

    .line 90
    .line 91
    :goto_4
    aget-object v0, v0, v1

    .line 92
    .line 93
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lu741;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->modes:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_9
    const/4 v0, 0x5

    .line 105
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_a

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->type:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v1, :cond_b

    .line 115
    .line 116
    :goto_5
    sget-object v1, Lmz81;->a:Lmz81;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->type:Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_b
    const/4 v0, 0x6

    .line 124
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_c

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_c
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->conversationId:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v1, :cond_d

    .line 134
    .line 135
    :goto_6
    sget-object v1, Lmz81;->a:Lmz81;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->conversationId:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_d
    const/4 v0, 0x7

    .line 143
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_e

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_e
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->cost:Ljava/lang/Integer;

    .line 151
    .line 152
    if-eqz v1, :cond_f

    .line 153
    .line 154
    :goto_7
    sget-object v1, Ll980;->a:Ll980;

    .line 155
    .line 156
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->cost:Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_f
    const/16 v0, 0x8

    .line 162
    .line 163
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_10

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_10
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->bookingStatus:Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v1, :cond_11

    .line 173
    .line 174
    :goto_8
    sget-object v1, Lmz81;->a:Lmz81;

    .line 175
    .line 176
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->bookingStatus:Ljava/lang/String;

    .line 177
    .line 178
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_11
    const/16 v0, 0x9

    .line 182
    .line 183
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_12

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_12
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->scheduledStartAt:Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v1, :cond_13

    .line 193
    .line 194
    :goto_9
    sget-object v1, Lmz81;->a:Lmz81;

    .line 195
    .line 196
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->scheduledStartAt:Ljava/lang/String;

    .line 197
    .line 198
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_13
    const/16 v0, 0xa

    .line 202
    .line 203
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_14

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_14
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->scheduledEndAt:Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v1, :cond_15

    .line 213
    .line 214
    :goto_a
    sget-object v1, Lmz81;->a:Lmz81;

    .line 215
    .line 216
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->scheduledEndAt:Ljava/lang/String;

    .line 217
    .line 218
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_15
    const/16 v0, 0xb

    .line 222
    .line 223
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_16

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :cond_16
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->actualStartedAt:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v1, :cond_17

    .line 233
    .line 234
    :goto_b
    sget-object v1, Lmz81;->a:Lmz81;

    .line 235
    .line 236
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->actualStartedAt:Ljava/lang/String;

    .line 237
    .line 238
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_17
    const/16 v0, 0xc

    .line 242
    .line 243
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_18

    .line 248
    .line 249
    goto :goto_c

    .line 250
    :cond_18
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->actualEndedAt:Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v1, :cond_19

    .line 253
    .line 254
    :goto_c
    sget-object v1, Lmz81;->a:Lmz81;

    .line 255
    .line 256
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->actualEndedAt:Ljava/lang/String;

    .line 257
    .line 258
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_19
    const/16 v0, 0xd

    .line 262
    .line 263
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_1a

    .line 268
    .line 269
    goto :goto_d

    .line 270
    :cond_1a
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->endReason:Ljava/lang/String;

    .line 271
    .line 272
    if-eqz v1, :cond_1b

    .line 273
    .line 274
    :goto_d
    sget-object v1, Lmz81;->a:Lmz81;

    .line 275
    .line 276
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->endReason:Ljava/lang/String;

    .line 277
    .line 278
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_1b
    const/16 v0, 0xe

    .line 282
    .line 283
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_1c

    .line 288
    .line 289
    goto :goto_e

    .line 290
    :cond_1c
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;

    .line 291
    .line 292
    if-eqz v1, :cond_1d

    .line 293
    .line 294
    :goto_e
    sget-object v1, Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto$a;->a:Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto$a;

    .line 295
    .line 296
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;

    .line 297
    .line 298
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_1d
    const/16 v0, 0xf

    .line 302
    .line 303
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_1e

    .line 308
    .line 309
    goto :goto_f

    .line 310
    :cond_1e
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->createdAt:Ljava/lang/String;

    .line 311
    .line 312
    if-eqz v1, :cond_1f

    .line 313
    .line 314
    :goto_f
    sget-object v1, Lmz81;->a:Lmz81;

    .line 315
    .line 316
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->createdAt:Ljava/lang/String;

    .line 317
    .line 318
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_1f
    const/16 v0, 0x10

    .line 322
    .line 323
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_20

    .line 328
    .line 329
    goto :goto_10

    .line 330
    :cond_20
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->updatedAt:Ljava/lang/String;

    .line 331
    .line 332
    if-eqz v1, :cond_21

    .line 333
    .line 334
    :goto_10
    sget-object v1, Lmz81;->a:Lmz81;

    .line 335
    .line 336
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->updatedAt:Ljava/lang/String;

    .line 337
    .line 338
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_21
    const/16 v0, 0x11

    .line 342
    .line 343
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_22

    .line 348
    .line 349
    goto :goto_11

    .line 350
    :cond_22
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->supportsMedia:Ljava/lang/Boolean;

    .line 351
    .line 352
    if-eqz v1, :cond_23

    .line 353
    .line 354
    :goto_11
    sget-object v1, Lcyb;->a:Lcyb;

    .line 355
    .line 356
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->supportsMedia:Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_23
    const/16 v0, 0x12

    .line 362
    .line 363
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_24

    .line 368
    .line 369
    goto :goto_12

    .line 370
    :cond_24
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->isChatOnly:Ljava/lang/Boolean;

    .line 371
    .line 372
    if-eqz v1, :cond_25

    .line 373
    .line 374
    :goto_12
    sget-object v1, Lcyb;->a:Lcyb;

    .line 375
    .line 376
    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->isChatOnly:Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_25
    const/16 v0, 0x13

    .line 382
    .line 383
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_26

    .line 388
    .line 389
    goto :goto_13

    .line 390
    :cond_26
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->mediaTokens:Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;

    .line 391
    .line 392
    if-eqz v1, :cond_27

    .line 393
    .line 394
    :goto_13
    sget-object v1, Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto$a;->a:Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto$a;

    .line 395
    .line 396
    iget-object p0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->mediaTokens:Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;

    .line 397
    .line 398
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_27
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->scheduledStartAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->scheduledEndAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->actualStartedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->actualEndedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->endReason:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->supportsMedia:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component19()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->isChatOnly:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->mediaTokens:Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->mentorId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->state:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->modes:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->cost:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->bookingStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;)Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;",
            ")",
            "Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;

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

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    invoke-direct/range {v0 .. v20}, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;)V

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
    instance-of v1, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;

    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->mentorId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->mentorId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->state:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->state:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->modes:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->modes:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->cost:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->cost:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->bookingStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->bookingStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->scheduledStartAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->scheduledStartAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->scheduledEndAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->scheduledEndAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->actualStartedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->actualStartedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->actualEndedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->actualEndedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->endReason:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->endReason:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->supportsMedia:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->supportsMedia:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->isChatOnly:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->isChatOnly:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->mediaTokens:Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;

    iget-object p1, p1, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->mediaTokens:Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final getActualEndedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->actualEndedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getActualStartedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->actualStartedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBookingStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->bookingStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCost()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->cost:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndReason()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->endReason:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaTokens()Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->mediaTokens:Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMentorId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->mentorId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeta()Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->modes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduledEndAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->scheduledEndAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduledStartAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->scheduledStartAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->state:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSupportsMedia()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->supportsMedia:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->userId:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->mentorId:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->state:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->modes:Ljava/util/List;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->type:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->conversationId:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->cost:Ljava/lang/Integer;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->bookingStatus:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->scheduledStartAt:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->scheduledEndAt:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->actualStartedAt:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->actualEndedAt:Ljava/lang/String;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->endReason:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->createdAt:Ljava/lang/String;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->updatedAt:Ljava/lang/String;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->supportsMedia:Ljava/lang/Boolean;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->isChatOnly:Ljava/lang/Boolean;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->mediaTokens:Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;

    if-nez v2, :cond_13

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    return v0
.end method

.method public final isChatOnly()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->isChatOnly:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->userId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->mentorId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->state:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->modes:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->type:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->conversationId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->cost:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->bookingStatus:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->scheduledStartAt:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->scheduledEndAt:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->actualStartedAt:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->actualEndedAt:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->endReason:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->meta:Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->createdAt:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->updatedAt:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->supportsMedia:Ljava/lang/Boolean;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->isChatOnly:Ljava/lang/Boolean;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionDto;->mediaTokens:Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;

    .line 52
    .line 53
    const-string v0, ", userId="

    .line 54
    .line 55
    move-object/from16 v21, v15

    .line 56
    .line 57
    const-string v15, ", mentorId="

    .line 58
    .line 59
    move-object/from16 v22, v13

    .line 60
    .line 61
    const-string v13, "SessionDto(id="

    .line 62
    .line 63
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, ", state="

    .line 68
    .line 69
    const-string v2, ", modes="

    .line 70
    .line 71
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v1, ", type="

    .line 75
    .line 76
    const-string v2, ", conversationId="

    .line 77
    .line 78
    invoke-static {v1, v6, v2, v0, v5}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", cost="

    .line 82
    .line 83
    const-string v2, ", bookingStatus="

    .line 84
    .line 85
    invoke-static {v8, v7, v1, v2, v0}, Lqet;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 86
    .line 87
    .line 88
    const-string v1, ", scheduledStartAt="

    .line 89
    .line 90
    const-string v2, ", scheduledEndAt="

    .line 91
    .line 92
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v1, ", actualStartedAt="

    .line 96
    .line 97
    const-string v2, ", actualEndedAt="

    .line 98
    .line 99
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v1, ", endReason="

    .line 103
    .line 104
    const-string v2, ", meta="

    .line 105
    .line 106
    move-object/from16 v3, v22

    .line 107
    .line 108
    invoke-static {v0, v3, v1, v14, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v1, v16

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", createdAt="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    move-object/from16 v1, v17

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", updatedAt="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, ", supportsMedia="

    .line 132
    .line 133
    const-string v2, ", isChatOnly="

    .line 134
    .line 135
    move-object/from16 v3, v18

    .line 136
    .line 137
    move-object/from16 v4, v19

    .line 138
    .line 139
    invoke-static {v4, v3, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v1, v20

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, ", mediaTokens="

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    move-object/from16 v1, v21

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ")"

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0
.end method
