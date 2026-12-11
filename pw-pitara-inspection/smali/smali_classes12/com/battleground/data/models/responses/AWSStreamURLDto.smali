.class public final Lcom/battleground/data/models/responses/AWSStreamURLDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/battleground/data/models/responses/AWSStreamURLDto$a;,
        Lcom/battleground/data/models/responses/AWSStreamURLDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008N\u0008\u0087\u0008\u0018\u0000 \u0092\u00012\u00020\u0001:\u0004\u0093\u0001\u0094\u0001B\u008f\u0002\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cB\u00f7\u0001\u0008\u0010\u0012\u0006\u0010\u001d\u001a\u00020\u0012\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008\u001b\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\"J\u0012\u0010$\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\"J\u0012\u0010%\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0012\u0010\'\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010\"J\u0012\u0010(\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010\"J\u0012\u0010)\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010\"J\u0012\u0010*\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010\"J\u0012\u0010+\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010\"J\u0012\u0010,\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010\"J\u0012\u0010-\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010\"J\u0012\u0010.\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010\"J\u0012\u0010/\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010\"J\u0012\u00100\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010&J\u0012\u00101\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u0012\u00103\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010\"J\u0012\u00104\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010\"J\u0012\u00105\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010\"J\u0012\u00106\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010\"J\u0012\u00107\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010\"J\u0012\u00108\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00088\u0010\"J\u0012\u00109\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010\"J\u0098\u0002\u0010:\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008:\u0010;J\u0010\u0010<\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008<\u0010\"J\u0010\u0010=\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008=\u0010>J\u001a\u0010@\u001a\u00020\u00062\u0008\u0010?\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008@\u0010AJ\'\u0010J\u001a\u00020G2\u0006\u0010B\u001a\u00020\u00002\u0006\u0010D\u001a\u00020C2\u0006\u0010F\u001a\u00020EH\u0001\u00a2\u0006\u0004\u0008H\u0010IR*\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0003\u0010K\u0012\u0004\u0008O\u0010P\u001a\u0004\u0008L\u0010\"\"\u0004\u0008M\u0010NR*\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0004\u0010K\u0012\u0004\u0008S\u0010P\u001a\u0004\u0008Q\u0010\"\"\u0004\u0008R\u0010NR*\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0005\u0010K\u0012\u0004\u0008V\u0010P\u001a\u0004\u0008T\u0010\"\"\u0004\u0008U\u0010NR*\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0007\u0010W\u0012\u0004\u0008Z\u0010P\u001a\u0004\u0008\u0007\u0010&\"\u0004\u0008X\u0010YR*\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0008\u0010K\u0012\u0004\u0008]\u0010P\u001a\u0004\u0008[\u0010\"\"\u0004\u0008\\\u0010NR*\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\t\u0010K\u0012\u0004\u0008`\u0010P\u001a\u0004\u0008^\u0010\"\"\u0004\u0008_\u0010NR*\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\n\u0010K\u0012\u0004\u0008c\u0010P\u001a\u0004\u0008a\u0010\"\"\u0004\u0008b\u0010NR*\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000b\u0010K\u0012\u0004\u0008f\u0010P\u001a\u0004\u0008d\u0010\"\"\u0004\u0008e\u0010NR*\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000c\u0010K\u0012\u0004\u0008i\u0010P\u001a\u0004\u0008g\u0010\"\"\u0004\u0008h\u0010NR*\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\r\u0010K\u0012\u0004\u0008l\u0010P\u001a\u0004\u0008j\u0010\"\"\u0004\u0008k\u0010NR*\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000e\u0010K\u0012\u0004\u0008o\u0010P\u001a\u0004\u0008m\u0010\"\"\u0004\u0008n\u0010NR*\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000f\u0010K\u0012\u0004\u0008r\u0010P\u001a\u0004\u0008p\u0010\"\"\u0004\u0008q\u0010NR*\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0010\u0010K\u0012\u0004\u0008u\u0010P\u001a\u0004\u0008s\u0010\"\"\u0004\u0008t\u0010NR*\u0010\u0011\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0011\u0010W\u0012\u0004\u0008w\u0010P\u001a\u0004\u0008\u0011\u0010&\"\u0004\u0008v\u0010YR*\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0013\u0010x\u0012\u0004\u0008|\u0010P\u001a\u0004\u0008y\u00102\"\u0004\u0008z\u0010{R*\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0014\u0010K\u0012\u0004\u0008\u007f\u0010P\u001a\u0004\u0008}\u0010\"\"\u0004\u0008~\u0010NR-\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u0015\u0010K\u0012\u0005\u0008\u0082\u0001\u0010P\u001a\u0005\u0008\u0080\u0001\u0010\"\"\u0005\u0008\u0081\u0001\u0010NR-\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u0016\u0010K\u0012\u0005\u0008\u0085\u0001\u0010P\u001a\u0005\u0008\u0083\u0001\u0010\"\"\u0005\u0008\u0084\u0001\u0010NR-\u0010\u0017\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u0017\u0010K\u0012\u0005\u0008\u0088\u0001\u0010P\u001a\u0005\u0008\u0086\u0001\u0010\"\"\u0005\u0008\u0087\u0001\u0010NR-\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u0018\u0010K\u0012\u0005\u0008\u008b\u0001\u0010P\u001a\u0005\u0008\u0089\u0001\u0010\"\"\u0005\u0008\u008a\u0001\u0010NR-\u0010\u0019\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u0019\u0010K\u0012\u0005\u0008\u008e\u0001\u0010P\u001a\u0005\u0008\u008c\u0001\u0010\"\"\u0005\u0008\u008d\u0001\u0010NR-\u0010\u001a\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u001a\u0010K\u0012\u0005\u0008\u0091\u0001\u0010P\u001a\u0005\u0008\u008f\u0001\u0010\"\"\u0005\u0008\u0090\u0001\u0010N\u00a8\u0006\u0095\u0001"
    }
    d2 = {
        "Lcom/battleground/data/models/responses/AWSStreamURLDto;",
        "",
        "",
        "Id",
        "channelId",
        "channelStatus",
        "",
        "isChannelMapped",
        "inputKey",
        "userId",
        "orgId",
        "inProgress",
        "provider",
        "createdAt",
        "createdBy",
        "modifiedAt",
        "modifiedBy",
        "isBattleGroundChannel",
        "",
        "_v",
        "ingestUrl",
        "inputId",
        "mediaLiveChannelId",
        "mediaPackageChannelId",
        "mediaPackageOriginEndpointId",
        "outputUrl",
        "streamKey",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()Ljava/lang/Boolean;",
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
        "()Ljava/lang/Integer;",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/battleground/data/models/responses/AWSStreamURLDto;",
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
        "write$Self$battlegroundShared_pwProdRelease",
        "(Lcom/battleground/data/models/responses/AWSStreamURLDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getId",
        "setId",
        "(Ljava/lang/String;)V",
        "getId$annotations",
        "()V",
        "getChannelId",
        "setChannelId",
        "getChannelId$annotations",
        "getChannelStatus",
        "setChannelStatus",
        "getChannelStatus$annotations",
        "Ljava/lang/Boolean;",
        "setChannelMapped",
        "(Ljava/lang/Boolean;)V",
        "isChannelMapped$annotations",
        "getInputKey",
        "setInputKey",
        "getInputKey$annotations",
        "getUserId",
        "setUserId",
        "getUserId$annotations",
        "getOrgId",
        "setOrgId",
        "getOrgId$annotations",
        "getInProgress",
        "setInProgress",
        "getInProgress$annotations",
        "getProvider",
        "setProvider",
        "getProvider$annotations",
        "getCreatedAt",
        "setCreatedAt",
        "getCreatedAt$annotations",
        "getCreatedBy",
        "setCreatedBy",
        "getCreatedBy$annotations",
        "getModifiedAt",
        "setModifiedAt",
        "getModifiedAt$annotations",
        "getModifiedBy",
        "setModifiedBy",
        "getModifiedBy$annotations",
        "setBattleGroundChannel",
        "isBattleGroundChannel$annotations",
        "Ljava/lang/Integer;",
        "get_v",
        "set_v",
        "(Ljava/lang/Integer;)V",
        "get_v$annotations",
        "getIngestUrl",
        "setIngestUrl",
        "getIngestUrl$annotations",
        "getInputId",
        "setInputId",
        "getInputId$annotations",
        "getMediaLiveChannelId",
        "setMediaLiveChannelId",
        "getMediaLiveChannelId$annotations",
        "getMediaPackageChannelId",
        "setMediaPackageChannelId",
        "getMediaPackageChannelId$annotations",
        "getMediaPackageOriginEndpointId",
        "setMediaPackageOriginEndpointId",
        "getMediaPackageOriginEndpointId$annotations",
        "getOutputUrl",
        "setOutputUrl",
        "getOutputUrl$annotations",
        "getStreamKey",
        "setStreamKey",
        "getStreamKey$annotations",
        "Companion",
        "a",
        "b",
        "battlegroundShared_pwProdRelease"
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
.field public static final $stable:I

.field public static final Companion:Lcom/battleground/data/models/responses/AWSStreamURLDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private Id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _v:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private channelId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private channelStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private createdBy:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private inProgress:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private ingestUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private inputId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private inputKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isBattleGroundChannel:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isChannelMapped:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mediaLiveChannelId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mediaPackageChannelId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mediaPackageOriginEndpointId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private modifiedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private modifiedBy:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private orgId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private outputUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private provider:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private streamKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private userId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/battleground/data/models/responses/AWSStreamURLDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/battleground/data/models/responses/AWSStreamURLDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->Companion:Lcom/battleground/data/models/responses/AWSStreamURLDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 25

    .line 1
    const v23, 0x3fffff

    const/16 v24, 0x0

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

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v24}, Lcom/battleground/data/models/responses/AWSStreamURLDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq741;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->Id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->Id:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->channelId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->channelId:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->channelStatus:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->channelStatus:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->isChannelMapped:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->isChannelMapped:Ljava/lang/Boolean;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inputKey:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inputKey:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->userId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->userId:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->orgId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->orgId:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inProgress:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inProgress:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->provider:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->provider:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->createdAt:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->createdAt:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->createdBy:Ljava/lang/String;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->createdBy:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->modifiedAt:Ljava/lang/String;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->modifiedAt:Ljava/lang/String;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->modifiedBy:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->modifiedBy:Ljava/lang/String;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->isBattleGroundChannel:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->isBattleGroundChannel:Ljava/lang/Boolean;

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->_v:Ljava/lang/Integer;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->_v:Ljava/lang/Integer;

    :goto_e
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->ingestUrl:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->ingestUrl:Ljava/lang/String;

    :goto_f
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inputId:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inputId:Ljava/lang/String;

    :goto_10
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaLiveChannelId:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaLiveChannelId:Ljava/lang/String;

    :goto_11
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaPackageChannelId:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaPackageChannelId:Ljava/lang/String;

    :goto_12
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaPackageOriginEndpointId:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaPackageOriginEndpointId:Ljava/lang/String;

    :goto_13
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    iput-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->outputUrl:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 p2, p22

    iput-object p2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->outputUrl:Ljava/lang/String;

    :goto_14
    const/high16 p2, 0x200000

    and-int/2addr p1, p2

    if-nez p1, :cond_15

    iput-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->streamKey:Ljava/lang/String;

    return-void

    :cond_15
    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->streamKey:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    .param p8    # Ljava/lang/String;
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
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Integer;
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
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->Id:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->channelId:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->channelStatus:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->isChannelMapped:Ljava/lang/Boolean;

    .line 8
    iput-object p5, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inputKey:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->userId:Ljava/lang/String;

    .line 10
    iput-object p7, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->orgId:Ljava/lang/String;

    .line 11
    iput-object p8, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inProgress:Ljava/lang/String;

    .line 12
    iput-object p9, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->provider:Ljava/lang/String;

    .line 13
    iput-object p10, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->createdAt:Ljava/lang/String;

    .line 14
    iput-object p11, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->createdBy:Ljava/lang/String;

    .line 15
    iput-object p12, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->modifiedAt:Ljava/lang/String;

    .line 16
    iput-object p13, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->modifiedBy:Ljava/lang/String;

    .line 17
    iput-object p14, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->isBattleGroundChannel:Ljava/lang/Boolean;

    .line 18
    iput-object p15, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->_v:Ljava/lang/Integer;

    move-object/from16 p1, p16

    .line 19
    iput-object p1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->ingestUrl:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 20
    iput-object p1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inputId:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 21
    iput-object p1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaLiveChannelId:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 22
    iput-object p1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaPackageChannelId:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 23
    iput-object p1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaPackageOriginEndpointId:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 24
    iput-object p1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->outputUrl:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 25
    iput-object p1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->streamKey:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move/from16 v0, p23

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

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v0, v0, v22

    if-eqz v0, :cond_15

    const/16 p23, 0x0

    :goto_15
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

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    goto :goto_16

    :cond_15
    move-object/from16 p23, p22

    goto :goto_15

    .line 26
    :goto_16
    invoke-direct/range {p1 .. p23}, Lcom/battleground/data/models/responses/AWSStreamURLDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/battleground/data/models/responses/AWSStreamURLDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/battleground/data/models/responses/AWSStreamURLDto;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->Id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->channelId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->channelStatus:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->isChannelMapped:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inputKey:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->userId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->orgId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inProgress:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->provider:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->createdAt:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->createdBy:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->modifiedAt:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->modifiedBy:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->isBattleGroundChannel:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->_v:Ljava/lang/Integer;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->ingestUrl:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p23, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inputId:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p23, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaLiveChannelId:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p23, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaPackageChannelId:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p23, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaPackageOriginEndpointId:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p23, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->outputUrl:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p23, v16

    if-eqz v16, :cond_15

    move-object/from16 p7, v1

    iget-object v1, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->streamKey:Ljava/lang/String;

    move-object/from16 p22, p7

    move-object/from16 p23, v1

    :goto_15
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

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

    goto :goto_16

    :cond_15
    move-object/from16 p23, p22

    move-object/from16 p22, v1

    goto :goto_15

    :goto_16
    invoke-virtual/range {p1 .. p23}, Lcom/battleground/data/models/responses/AWSStreamURLDto;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/battleground/data/models/responses/AWSStreamURLDto;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getChannelId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getChannelStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCreatedAt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCreatedBy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getInProgress$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIngestUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getInputId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getInputKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMediaLiveChannelId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMediaPackageChannelId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMediaPackageOriginEndpointId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getModifiedAt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getModifiedBy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOrgId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOutputUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getProvider$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStreamKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUserId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_v$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isBattleGroundChannel$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isChannelMapped$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$battlegroundShared_pwProdRelease(Lcom/battleground/data/models/responses/AWSStreamURLDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->Id:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    sget-object v1, Lmz81;->a:Lmz81;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->Id:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->channelId:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    :goto_1
    sget-object v1, Lmz81;->a:Lmz81;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->channelId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    const/4 v0, 0x2

    .line 40
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->channelStatus:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    :goto_2
    sget-object v1, Lmz81;->a:Lmz81;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->channelStatus:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    const/4 v0, 0x3

    .line 59
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_6
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->isChannelMapped:Ljava/lang/Boolean;

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    :goto_3
    sget-object v1, Lcyb;->a:Lcyb;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->isChannelMapped:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_7
    const/4 v0, 0x4

    .line 78
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_8

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_8
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inputKey:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v1, :cond_9

    .line 88
    .line 89
    :goto_4
    sget-object v1, Lmz81;->a:Lmz81;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inputKey:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_9
    const/4 v0, 0x5

    .line 97
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->userId:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v1, :cond_b

    .line 107
    .line 108
    :goto_5
    sget-object v1, Lmz81;->a:Lmz81;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->userId:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_b
    const/4 v0, 0x6

    .line 116
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_c

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_c
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->orgId:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v1, :cond_d

    .line 126
    .line 127
    :goto_6
    sget-object v1, Lmz81;->a:Lmz81;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->orgId:Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_d
    const/4 v0, 0x7

    .line 135
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_e

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_e
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inProgress:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v1, :cond_f

    .line 145
    .line 146
    :goto_7
    sget-object v1, Lmz81;->a:Lmz81;

    .line 147
    .line 148
    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inProgress:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_f
    const/16 v0, 0x8

    .line 154
    .line 155
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_10

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_10
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->provider:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v1, :cond_11

    .line 165
    .line 166
    :goto_8
    sget-object v1, Lmz81;->a:Lmz81;

    .line 167
    .line 168
    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->provider:Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_11
    const/16 v0, 0x9

    .line 174
    .line 175
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_12

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_12
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->createdAt:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v1, :cond_13

    .line 185
    .line 186
    :goto_9
    sget-object v1, Lmz81;->a:Lmz81;

    .line 187
    .line 188
    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->createdAt:Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_13
    const/16 v0, 0xa

    .line 194
    .line 195
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_14

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_14
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->createdBy:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v1, :cond_15

    .line 205
    .line 206
    :goto_a
    sget-object v1, Lmz81;->a:Lmz81;

    .line 207
    .line 208
    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->createdBy:Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_15
    const/16 v0, 0xb

    .line 214
    .line 215
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_16

    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_16
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->modifiedAt:Ljava/lang/String;

    .line 223
    .line 224
    if-eqz v1, :cond_17

    .line 225
    .line 226
    :goto_b
    sget-object v1, Lmz81;->a:Lmz81;

    .line 227
    .line 228
    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->modifiedAt:Ljava/lang/String;

    .line 229
    .line 230
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_17
    const/16 v0, 0xc

    .line 234
    .line 235
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_18

    .line 240
    .line 241
    goto :goto_c

    .line 242
    :cond_18
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->modifiedBy:Ljava/lang/String;

    .line 243
    .line 244
    if-eqz v1, :cond_19

    .line 245
    .line 246
    :goto_c
    sget-object v1, Lmz81;->a:Lmz81;

    .line 247
    .line 248
    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->modifiedBy:Ljava/lang/String;

    .line 249
    .line 250
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_19
    const/16 v0, 0xd

    .line 254
    .line 255
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_1a

    .line 260
    .line 261
    goto :goto_d

    .line 262
    :cond_1a
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->isBattleGroundChannel:Ljava/lang/Boolean;

    .line 263
    .line 264
    if-eqz v1, :cond_1b

    .line 265
    .line 266
    :goto_d
    sget-object v1, Lcyb;->a:Lcyb;

    .line 267
    .line 268
    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->isBattleGroundChannel:Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_1b
    const/16 v0, 0xe

    .line 274
    .line 275
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_1c

    .line 280
    .line 281
    goto :goto_e

    .line 282
    :cond_1c
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->_v:Ljava/lang/Integer;

    .line 283
    .line 284
    if-eqz v1, :cond_1d

    .line 285
    .line 286
    :goto_e
    sget-object v1, Ll980;->a:Ll980;

    .line 287
    .line 288
    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->_v:Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_1d
    const/16 v0, 0xf

    .line 294
    .line 295
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_1e

    .line 300
    .line 301
    goto :goto_f

    .line 302
    :cond_1e
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->ingestUrl:Ljava/lang/String;

    .line 303
    .line 304
    if-eqz v1, :cond_1f

    .line 305
    .line 306
    :goto_f
    sget-object v1, Lmz81;->a:Lmz81;

    .line 307
    .line 308
    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->ingestUrl:Ljava/lang/String;

    .line 309
    .line 310
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_1f
    const/16 v0, 0x10

    .line 314
    .line 315
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_20

    .line 320
    .line 321
    goto :goto_10

    .line 322
    :cond_20
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inputId:Ljava/lang/String;

    .line 323
    .line 324
    if-eqz v1, :cond_21

    .line 325
    .line 326
    :goto_10
    sget-object v1, Lmz81;->a:Lmz81;

    .line 327
    .line 328
    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inputId:Ljava/lang/String;

    .line 329
    .line 330
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_21
    const/16 v0, 0x11

    .line 334
    .line 335
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_22

    .line 340
    .line 341
    goto :goto_11

    .line 342
    :cond_22
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaLiveChannelId:Ljava/lang/String;

    .line 343
    .line 344
    if-eqz v1, :cond_23

    .line 345
    .line 346
    :goto_11
    sget-object v1, Lmz81;->a:Lmz81;

    .line 347
    .line 348
    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaLiveChannelId:Ljava/lang/String;

    .line 349
    .line 350
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_23
    const/16 v0, 0x12

    .line 354
    .line 355
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_24

    .line 360
    .line 361
    goto :goto_12

    .line 362
    :cond_24
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaPackageChannelId:Ljava/lang/String;

    .line 363
    .line 364
    if-eqz v1, :cond_25

    .line 365
    .line 366
    :goto_12
    sget-object v1, Lmz81;->a:Lmz81;

    .line 367
    .line 368
    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaPackageChannelId:Ljava/lang/String;

    .line 369
    .line 370
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_25
    const/16 v0, 0x13

    .line 374
    .line 375
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_26

    .line 380
    .line 381
    goto :goto_13

    .line 382
    :cond_26
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaPackageOriginEndpointId:Ljava/lang/String;

    .line 383
    .line 384
    if-eqz v1, :cond_27

    .line 385
    .line 386
    :goto_13
    sget-object v1, Lmz81;->a:Lmz81;

    .line 387
    .line 388
    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaPackageOriginEndpointId:Ljava/lang/String;

    .line 389
    .line 390
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_27
    const/16 v0, 0x14

    .line 394
    .line 395
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_28

    .line 400
    .line 401
    goto :goto_14

    .line 402
    :cond_28
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->outputUrl:Ljava/lang/String;

    .line 403
    .line 404
    if-eqz v1, :cond_29

    .line 405
    .line 406
    :goto_14
    sget-object v1, Lmz81;->a:Lmz81;

    .line 407
    .line 408
    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->outputUrl:Ljava/lang/String;

    .line 409
    .line 410
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_29
    const/16 v0, 0x15

    .line 414
    .line 415
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_2a

    .line 420
    .line 421
    goto :goto_15

    .line 422
    :cond_2a
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->streamKey:Ljava/lang/String;

    .line 423
    .line 424
    if-eqz v1, :cond_2b

    .line 425
    .line 426
    :goto_15
    sget-object v1, Lmz81;->a:Lmz81;

    .line 427
    .line 428
    iget-object p0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->streamKey:Ljava/lang/String;

    .line 429
    .line 430
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_2b
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->Id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->createdBy:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->modifiedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->modifiedBy:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->isBattleGroundChannel:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component15()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->_v:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->ingestUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inputId:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaLiveChannelId:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaPackageChannelId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->channelId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaPackageOriginEndpointId:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->outputUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->streamKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->channelStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->isChannelMapped:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inputKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->orgId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inProgress:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->provider:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/battleground/data/models/responses/AWSStreamURLDto;
    .locals 23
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
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    .param p8    # Ljava/lang/String;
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
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Integer;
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
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;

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

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    invoke-direct/range {v0 .. v22}, Lcom/battleground/data/models/responses/AWSStreamURLDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/battleground/data/models/responses/AWSStreamURLDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/data/models/responses/AWSStreamURLDto;

    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->Id:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/models/responses/AWSStreamURLDto;->Id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->channelId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/models/responses/AWSStreamURLDto;->channelId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->channelStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/models/responses/AWSStreamURLDto;->channelStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->isChannelMapped:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/data/models/responses/AWSStreamURLDto;->isChannelMapped:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inputKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inputKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/models/responses/AWSStreamURLDto;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->orgId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/models/responses/AWSStreamURLDto;->orgId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inProgress:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inProgress:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->provider:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/models/responses/AWSStreamURLDto;->provider:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/models/responses/AWSStreamURLDto;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->createdBy:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/models/responses/AWSStreamURLDto;->createdBy:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->modifiedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/models/responses/AWSStreamURLDto;->modifiedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->modifiedBy:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/models/responses/AWSStreamURLDto;->modifiedBy:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->isBattleGroundChannel:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/data/models/responses/AWSStreamURLDto;->isBattleGroundChannel:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->_v:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/battleground/data/models/responses/AWSStreamURLDto;->_v:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->ingestUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/models/responses/AWSStreamURLDto;->ingestUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inputId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inputId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaLiveChannelId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaLiveChannelId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaPackageChannelId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaPackageChannelId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaPackageOriginEndpointId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaPackageOriginEndpointId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->outputUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/data/models/responses/AWSStreamURLDto;->outputUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->streamKey:Ljava/lang/String;

    iget-object p1, p1, Lcom/battleground/data/models/responses/AWSStreamURLDto;->streamKey:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getChannelId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->channelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChannelStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->channelStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedBy()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->createdBy:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->Id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInProgress()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inProgress:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIngestUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->ingestUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInputId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inputId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInputKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inputKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaLiveChannelId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaLiveChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaPackageChannelId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaPackageChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaPackageOriginEndpointId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaPackageOriginEndpointId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModifiedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->modifiedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModifiedBy()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->modifiedBy:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrgId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->orgId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOutputUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->outputUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProvider()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->provider:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStreamKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->streamKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_v()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->_v:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->Id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->channelId:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->channelStatus:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->isChannelMapped:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inputKey:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->userId:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->orgId:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inProgress:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->provider:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->createdAt:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->createdBy:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->modifiedAt:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->modifiedBy:Ljava/lang/String;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->isBattleGroundChannel:Ljava/lang/Boolean;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->_v:Ljava/lang/Integer;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->ingestUrl:Ljava/lang/String;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inputId:Ljava/lang/String;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaLiveChannelId:Ljava/lang/String;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaPackageChannelId:Ljava/lang/String;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaPackageOriginEndpointId:Ljava/lang/String;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->outputUrl:Ljava/lang/String;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->streamKey:Ljava/lang/String;

    if-nez v2, :cond_15

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_15
    add-int/2addr v0, v1

    return v0
.end method

.method public final isBattleGroundChannel()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->isBattleGroundChannel:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isChannelMapped()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->isChannelMapped:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setBattleGroundChannel(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->isBattleGroundChannel:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setChannelId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->channelId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setChannelMapped(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->isChannelMapped:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setChannelStatus(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->channelStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCreatedAt(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCreatedBy(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->createdBy:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->Id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setInProgress(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inProgress:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setIngestUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->ingestUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setInputId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inputId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setInputKey(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inputKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMediaLiveChannelId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaLiveChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMediaPackageChannelId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaPackageChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMediaPackageOriginEndpointId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaPackageOriginEndpointId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setModifiedAt(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->modifiedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setModifiedBy(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->modifiedBy:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setOrgId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->orgId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setOutputUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->outputUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setProvider(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->provider:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setStreamKey(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->streamKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setUserId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_v(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->_v:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 25
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->Id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->channelId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->channelStatus:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->isChannelMapped:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inputKey:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->userId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->orgId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inProgress:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->provider:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->createdAt:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->createdBy:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->modifiedAt:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->modifiedBy:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->isBattleGroundChannel:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->_v:Ljava/lang/Integer;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->ingestUrl:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->inputId:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaLiveChannelId:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaPackageChannelId:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->mediaPackageOriginEndpointId:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->outputUrl:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/battleground/data/models/responses/AWSStreamURLDto;->streamKey:Ljava/lang/String;

    .line 60
    .line 61
    const-string v0, ", channelId="

    .line 62
    .line 63
    move-object/from16 v23, v15

    .line 64
    .line 65
    const-string v15, ", channelStatus="

    .line 66
    .line 67
    move-object/from16 v24, v13

    .line 68
    .line 69
    const-string v13, "AWSStreamURLDto(Id="

    .line 70
    .line 71
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, ", isChannelMapped="

    .line 76
    .line 77
    const-string v2, ", inputKey="

    .line 78
    .line 79
    invoke-static {v4, v3, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 80
    .line 81
    .line 82
    const-string v1, ", userId="

    .line 83
    .line 84
    const-string v2, ", orgId="

    .line 85
    .line 86
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v1, ", inProgress="

    .line 90
    .line 91
    const-string v2, ", provider="

    .line 92
    .line 93
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v1, ", createdAt="

    .line 97
    .line 98
    const-string v2, ", createdBy="

    .line 99
    .line 100
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v1, ", modifiedAt="

    .line 104
    .line 105
    const-string v2, ", modifiedBy="

    .line 106
    .line 107
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v1, ", isBattleGroundChannel="

    .line 111
    .line 112
    const-string v2, ", _v="

    .line 113
    .line 114
    move-object/from16 v3, v24

    .line 115
    .line 116
    invoke-static {v14, v3, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 117
    .line 118
    .line 119
    const-string v1, ", ingestUrl="

    .line 120
    .line 121
    const-string v2, ", inputId="

    .line 122
    .line 123
    move-object/from16 v3, v16

    .line 124
    .line 125
    move-object/from16 v4, v17

    .line 126
    .line 127
    invoke-static {v3, v1, v4, v2, v0}, Lp5o1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 128
    .line 129
    .line 130
    const-string v1, ", mediaLiveChannelId="

    .line 131
    .line 132
    const-string v2, ", mediaPackageChannelId="

    .line 133
    .line 134
    move-object/from16 v3, v18

    .line 135
    .line 136
    move-object/from16 v4, v19

    .line 137
    .line 138
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v1, ", mediaPackageOriginEndpointId="

    .line 142
    .line 143
    const-string v2, ", outputUrl="

    .line 144
    .line 145
    move-object/from16 v3, v20

    .line 146
    .line 147
    move-object/from16 v4, v21

    .line 148
    .line 149
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v1, ", streamKey="

    .line 153
    .line 154
    const-string v2, ")"

    .line 155
    .line 156
    move-object/from16 v3, v22

    .line 157
    .line 158
    move-object/from16 v4, v23

    .line 159
    .line 160
    invoke-static {v0, v3, v1, v4, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0
.end method
