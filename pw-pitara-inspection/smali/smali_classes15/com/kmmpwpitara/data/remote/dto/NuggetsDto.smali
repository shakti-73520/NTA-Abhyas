.class public final Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kmmpwpitara/data/remote/dto/NuggetsDto$$serializer;,
        Lcom/kmmpwpitara/data/remote/dto/NuggetsDto$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008/\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008A\u0008\u0087\u0008\u0018\u0000 \u009e\u00012\u00020\u0001:\u0004\u009f\u0001\u009e\u0001B\u00d5\u0002\u0012\u0012\u0008\u0002\u0010\u0004\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0012\u0008\u0002\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0005\u0012\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u001d\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010#\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008(\u0010)B\u00b5\u0002\u0008\u0010\u0012\u0006\u0010*\u001a\u00020\u001d\u0012\u0010\u0010\u0004\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0010\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0002\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u001d\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0010$\u001a\u0004\u0018\u00010#\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\'\u001a\u0004\u0018\u00010&\u0012\u0008\u0010,\u001a\u0004\u0018\u00010+\u00a2\u0006\u0004\u0008(\u0010-J\u001a\u0010.\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0012\u00100\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u0012\u00102\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00082\u00101J\u0012\u00103\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00083\u00101J\u001a\u00104\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010/J\u0012\u00105\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00085\u00101J\u0012\u00106\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00101J\u0012\u00107\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00087\u00101J\u0012\u00108\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00101J\u0012\u00109\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010:J\u0012\u0010;\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010<J\u0012\u0010=\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u00101J\u0012\u0010>\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010?J\u0012\u0010@\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010AJ\u0012\u0010B\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u00101J\u0012\u0010C\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010DJ\u0012\u0010E\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u00101J\u0018\u0010F\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010/J\u0012\u0010G\u001a\u0004\u0018\u00010\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010HJ\u0012\u0010I\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010AJ\u0012\u0010J\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010AJ\u0012\u0010K\u001a\u0004\u0018\u00010\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010HJ\u0012\u0010L\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010AJ\u0012\u0010M\u001a\u0004\u0018\u00010#H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010NJ\u0012\u0010O\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u00101J\u0012\u0010P\u001a\u0004\u0018\u00010&H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010QJ\u00de\u0002\u0010R\u001a\u00020\u00002\u0012\u0008\u0002\u0010\u0004\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0012\u0008\u0002\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00022\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010#2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010&H\u00c6\u0001\u00a2\u0006\u0004\u0008R\u0010SJ\u0010\u0010T\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008T\u00101J\u0010\u0010U\u001a\u00020\u001dH\u00d6\u0001\u00a2\u0006\u0004\u0008U\u0010VJ\u001a\u0010X\u001a\u00020\u00162\u0008\u0010W\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008X\u0010YJ\'\u0010b\u001a\u00020_2\u0006\u0010Z\u001a\u00020\u00002\u0006\u0010\\\u001a\u00020[2\u0006\u0010^\u001a\u00020]H\u0001\u00a2\u0006\u0004\u0008`\u0010aR*\u0010\u0004\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010c\u0012\u0004\u0008e\u0010f\u001a\u0004\u0008d\u0010/R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010g\u0012\u0004\u0008i\u0010f\u001a\u0004\u0008h\u00101R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010g\u0012\u0004\u0008k\u0010f\u001a\u0004\u0008j\u00101R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010g\u0012\u0004\u0008m\u0010f\u001a\u0004\u0008l\u00101R*\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010c\u0012\u0004\u0008o\u0010f\u001a\u0004\u0008n\u0010/R\"\u0010\u000b\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010g\u0012\u0004\u0008q\u0010f\u001a\u0004\u0008p\u00101R\"\u0010\u000c\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010g\u0012\u0004\u0008s\u0010f\u001a\u0004\u0008r\u00101R\"\u0010\r\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010g\u0012\u0004\u0008u\u0010f\u001a\u0004\u0008t\u00101R\"\u0010\u000e\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010g\u0012\u0004\u0008w\u0010f\u001a\u0004\u0008v\u00101R\"\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010x\u0012\u0004\u0008z\u0010f\u001a\u0004\u0008y\u0010:R\"\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010{\u0012\u0004\u0008}\u0010f\u001a\u0004\u0008|\u0010<R\"\u0010\u0013\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010g\u0012\u0004\u0008\u007f\u0010f\u001a\u0004\u0008~\u00101R%\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0015\u0010\u0080\u0001\u0012\u0005\u0008\u0082\u0001\u0010f\u001a\u0005\u0008\u0081\u0001\u0010?R$\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008\u0017\u0010\u0083\u0001\u0012\u0005\u0008\u0084\u0001\u0010f\u001a\u0004\u0008\u0017\u0010AR$\u0010\u0018\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0018\u0010g\u0012\u0005\u0008\u0086\u0001\u0010f\u001a\u0005\u0008\u0085\u0001\u00101R%\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001a\u0010\u0087\u0001\u0012\u0005\u0008\u0089\u0001\u0010f\u001a\u0005\u0008\u0088\u0001\u0010DR$\u0010\u001b\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001b\u0010g\u0012\u0005\u0008\u008b\u0001\u0010f\u001a\u0005\u0008\u008a\u0001\u00101R*\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001c\u0010c\u0012\u0005\u0008\u008d\u0001\u0010f\u001a\u0005\u0008\u008c\u0001\u0010/R%\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001e\u0010\u008e\u0001\u0012\u0005\u0008\u0090\u0001\u0010f\u001a\u0005\u0008\u008f\u0001\u0010HR$\u0010\u001f\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008\u001f\u0010\u0083\u0001\u0012\u0005\u0008\u0091\u0001\u0010f\u001a\u0004\u0008\u001f\u0010AR$\u0010 \u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008 \u0010\u0083\u0001\u0012\u0005\u0008\u0092\u0001\u0010f\u001a\u0004\u0008 \u0010AR%\u0010!\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008!\u0010\u008e\u0001\u0012\u0005\u0008\u0094\u0001\u0010f\u001a\u0005\u0008\u0093\u0001\u0010HR$\u0010\"\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008\"\u0010\u0083\u0001\u0012\u0005\u0008\u0095\u0001\u0010f\u001a\u0004\u0008\"\u0010AR%\u0010$\u001a\u0004\u0018\u00010#8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008$\u0010\u0096\u0001\u0012\u0005\u0008\u0098\u0001\u0010f\u001a\u0005\u0008\u0097\u0001\u0010NR$\u0010%\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008%\u0010g\u0012\u0005\u0008\u009a\u0001\u0010f\u001a\u0005\u0008\u0099\u0001\u00101R%\u0010\'\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\'\u0010\u009b\u0001\u0012\u0005\u0008\u009d\u0001\u0010f\u001a\u0005\u0008\u009c\u0001\u0010Q\u00a8\u0006\u00a0\u0001"
    }
    d2 = {
        "Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;",
        "",
        "",
        "Lcom/kmmpwpitara/data/remote/dto/ContentDto;",
        "content",
        "",
        "headerTitle",
        "headerIcon",
        "id",
        "Lcom/kmmpwpitara/data/remote/dto/CategoryDto;",
        "categories",
        "imageURI",
        "thumbnail",
        "videoURI",
        "audioURI",
        "Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;",
        "videoDetails",
        "Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;",
        "trim",
        "caption",
        "",
        "mediaDuration",
        "",
        "isIncreasing",
        "kind",
        "Lcom/kmmpwpitara/data/remote/dto/QuestionDto;",
        "question",
        "sideNote",
        "qAnswer",
        "",
        "reward",
        "isReset",
        "isBookmarked",
        "timeToReward",
        "isKnowledgeCap",
        "Lcom/kmmpwpitara/data/remote/dto/TableDto;",
        "table",
        "attemptStatus",
        "Lcom/kmmpwpitara/data/remote/dto/StiDto;",
        "sti",
        "<init>",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/QuestionDto;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/kmmpwpitara/data/remote/dto/TableDto;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/StiDto;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/QuestionDto;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/kmmpwpitara/data/remote/dto/TableDto;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/StiDto;Lq741;)V",
        "component1",
        "()Ljava/util/List;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "()Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;",
        "component11",
        "()Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;",
        "component12",
        "component13",
        "()Ljava/lang/Double;",
        "component14",
        "()Ljava/lang/Boolean;",
        "component15",
        "component16",
        "()Lcom/kmmpwpitara/data/remote/dto/QuestionDto;",
        "component17",
        "component18",
        "component19",
        "()Ljava/lang/Integer;",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "()Lcom/kmmpwpitara/data/remote/dto/TableDto;",
        "component25",
        "component26",
        "()Lcom/kmmpwpitara/data/remote/dto/StiDto;",
        "copy",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/QuestionDto;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/kmmpwpitara/data/remote/dto/TableDto;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/StiDto;)Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;",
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
        "write$Self$pitaraShared_pwProdRelease",
        "(Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/util/List;",
        "getContent",
        "getContent$annotations",
        "()V",
        "Ljava/lang/String;",
        "getHeaderTitle",
        "getHeaderTitle$annotations",
        "getHeaderIcon",
        "getHeaderIcon$annotations",
        "getId",
        "getId$annotations",
        "getCategories",
        "getCategories$annotations",
        "getImageURI",
        "getImageURI$annotations",
        "getThumbnail",
        "getThumbnail$annotations",
        "getVideoURI",
        "getVideoURI$annotations",
        "getAudioURI",
        "getAudioURI$annotations",
        "Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;",
        "getVideoDetails",
        "getVideoDetails$annotations",
        "Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;",
        "getTrim",
        "getTrim$annotations",
        "getCaption",
        "getCaption$annotations",
        "Ljava/lang/Double;",
        "getMediaDuration",
        "getMediaDuration$annotations",
        "Ljava/lang/Boolean;",
        "isIncreasing$annotations",
        "getKind",
        "getKind$annotations",
        "Lcom/kmmpwpitara/data/remote/dto/QuestionDto;",
        "getQuestion",
        "getQuestion$annotations",
        "getSideNote",
        "getSideNote$annotations",
        "getQAnswer",
        "getQAnswer$annotations",
        "Ljava/lang/Integer;",
        "getReward",
        "getReward$annotations",
        "isReset$annotations",
        "isBookmarked$annotations",
        "getTimeToReward",
        "getTimeToReward$annotations",
        "isKnowledgeCap$annotations",
        "Lcom/kmmpwpitara/data/remote/dto/TableDto;",
        "getTable",
        "getTable$annotations",
        "getAttemptStatus",
        "getAttemptStatus$annotations",
        "Lcom/kmmpwpitara/data/remote/dto/StiDto;",
        "getSti",
        "getSti$annotations",
        "Companion",
        "$serializer",
        "pitaraShared_pwProdRelease"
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

.field public static final Companion:Lcom/kmmpwpitara/data/remote/dto/NuggetsDto$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final attemptStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final audioURI:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final caption:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final categories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/data/remote/dto/CategoryDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final content:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/data/remote/dto/ContentDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final headerIcon:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final headerTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final imageURI:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isBookmarked:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isIncreasing:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isKnowledgeCap:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isReset:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final kind:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mediaDuration:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final qAnswer:Ljava/util/List;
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

.field private final question:Lcom/kmmpwpitara/data/remote/dto/QuestionDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final reward:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final sideNote:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final sti:Lcom/kmmpwpitara/data/remote/dto/StiDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final table:Lcom/kmmpwpitara/data/remote/dto/TableDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final thumbnail:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final timeToReward:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final trim:Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final videoDetails:Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final videoURI:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->Companion:Lcom/kmmpwpitara/data/remote/dto/NuggetsDto$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->$stable:I

    .line 12
    .line 13
    sget-object v2, La0c0;->b:La0c0;

    .line 14
    .line 15
    new-instance v3, Lp3w;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v3, v4}, Lp3w;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v5, Lq3w;

    .line 26
    .line 27
    invoke-direct {v5, v4}, Lq3w;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v6, Lr3w;

    .line 35
    .line 36
    invoke-direct {v6, v4}, Lr3w;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v6}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/16 v6, 0x1a

    .line 44
    .line 45
    new-array v6, v6, [Lkotlin/Lazy;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    aput-object v3, v6, v7

    .line 49
    .line 50
    aput-object v1, v6, v4

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    aput-object v1, v6, v3

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    aput-object v1, v6, v3

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    aput-object v5, v6, v3

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    aput-object v1, v6, v3

    .line 63
    .line 64
    const/4 v3, 0x6

    .line 65
    aput-object v1, v6, v3

    .line 66
    .line 67
    const/4 v3, 0x7

    .line 68
    aput-object v1, v6, v3

    .line 69
    .line 70
    aput-object v1, v6, v0

    .line 71
    .line 72
    const/16 v0, 0x9

    .line 73
    .line 74
    aput-object v1, v6, v0

    .line 75
    .line 76
    const/16 v0, 0xa

    .line 77
    .line 78
    aput-object v1, v6, v0

    .line 79
    .line 80
    const/16 v0, 0xb

    .line 81
    .line 82
    aput-object v1, v6, v0

    .line 83
    .line 84
    const/16 v0, 0xc

    .line 85
    .line 86
    aput-object v1, v6, v0

    .line 87
    .line 88
    const/16 v0, 0xd

    .line 89
    .line 90
    aput-object v1, v6, v0

    .line 91
    .line 92
    const/16 v0, 0xe

    .line 93
    .line 94
    aput-object v1, v6, v0

    .line 95
    .line 96
    const/16 v0, 0xf

    .line 97
    .line 98
    aput-object v1, v6, v0

    .line 99
    .line 100
    const/16 v0, 0x10

    .line 101
    .line 102
    aput-object v1, v6, v0

    .line 103
    .line 104
    const/16 v0, 0x11

    .line 105
    .line 106
    aput-object v2, v6, v0

    .line 107
    .line 108
    const/16 v0, 0x12

    .line 109
    .line 110
    aput-object v1, v6, v0

    .line 111
    .line 112
    const/16 v0, 0x13

    .line 113
    .line 114
    aput-object v1, v6, v0

    .line 115
    .line 116
    const/16 v0, 0x14

    .line 117
    .line 118
    aput-object v1, v6, v0

    .line 119
    .line 120
    const/16 v0, 0x15

    .line 121
    .line 122
    aput-object v1, v6, v0

    .line 123
    .line 124
    const/16 v0, 0x16

    .line 125
    .line 126
    aput-object v1, v6, v0

    .line 127
    .line 128
    const/16 v0, 0x17

    .line 129
    .line 130
    aput-object v1, v6, v0

    .line 131
    .line 132
    const/16 v0, 0x18

    .line 133
    .line 134
    aput-object v1, v6, v0

    .line 135
    .line 136
    const/16 v0, 0x19

    .line 137
    .line 138
    aput-object v1, v6, v0

    .line 139
    .line 140
    sput-object v6, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->$childSerializers:[Lkotlin/Lazy;

    .line 141
    .line 142
    return-void
.end method

.method public constructor <init>()V
    .locals 29

    .line 1
    const v27, 0x3ffffff

    const/16 v28, 0x0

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v28}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/QuestionDto;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/kmmpwpitara/data/remote/dto/TableDto;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/StiDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/QuestionDto;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/kmmpwpitara/data/remote/dto/TableDto;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/StiDto;Lq741;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->content:Ljava/util/List;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->content:Ljava/util/List;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->headerTitle:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->headerTitle:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->headerIcon:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->headerIcon:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->id:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->id:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->categories:Ljava/util/List;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->categories:Ljava/util/List;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->imageURI:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->imageURI:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->thumbnail:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->thumbnail:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->videoURI:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->videoURI:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->audioURI:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->audioURI:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->videoDetails:Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->videoDetails:Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->trim:Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->trim:Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->caption:Ljava/lang/String;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->caption:Ljava/lang/String;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->mediaDuration:Ljava/lang/Double;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->mediaDuration:Ljava/lang/Double;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isIncreasing:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isIncreasing:Ljava/lang/Boolean;

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->kind:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->kind:Ljava/lang/String;

    :goto_e
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->question:Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->question:Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    :goto_f
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->sideNote:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->sideNote:Ljava/lang/String;

    :goto_10
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->qAnswer:Ljava/util/List;

    goto :goto_11

    :cond_11
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->qAnswer:Ljava/util/List;

    :goto_11
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->reward:Ljava/lang/Integer;

    goto :goto_12

    :cond_12
    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->reward:Ljava/lang/Integer;

    :goto_12
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isReset:Ljava/lang/Boolean;

    goto :goto_13

    :cond_13
    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isReset:Ljava/lang/Boolean;

    :goto_13
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    iput-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isBookmarked:Ljava/lang/Boolean;

    goto :goto_14

    :cond_14
    move-object/from16 p2, p22

    iput-object p2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isBookmarked:Ljava/lang/Boolean;

    :goto_14
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_15

    iput-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->timeToReward:Ljava/lang/Integer;

    goto :goto_15

    :cond_15
    move-object/from16 p2, p23

    iput-object p2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->timeToReward:Ljava/lang/Integer;

    :goto_15
    const/high16 p2, 0x400000

    and-int/2addr p2, p1

    if-nez p2, :cond_16

    iput-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isKnowledgeCap:Ljava/lang/Boolean;

    goto :goto_16

    :cond_16
    move-object/from16 p2, p24

    iput-object p2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isKnowledgeCap:Ljava/lang/Boolean;

    :goto_16
    const/high16 p2, 0x800000

    and-int/2addr p2, p1

    if-nez p2, :cond_17

    iput-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->table:Lcom/kmmpwpitara/data/remote/dto/TableDto;

    goto :goto_17

    :cond_17
    move-object/from16 p2, p25

    iput-object p2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->table:Lcom/kmmpwpitara/data/remote/dto/TableDto;

    :goto_17
    const/high16 p2, 0x1000000

    and-int/2addr p2, p1

    if-nez p2, :cond_18

    iput-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->attemptStatus:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 p2, p26

    iput-object p2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->attemptStatus:Ljava/lang/String;

    :goto_18
    const/high16 p2, 0x2000000

    and-int/2addr p1, p2

    if-nez p1, :cond_19

    iput-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->sti:Lcom/kmmpwpitara/data/remote/dto/StiDto;

    return-void

    :cond_19
    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->sti:Lcom/kmmpwpitara/data/remote/dto/StiDto;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/QuestionDto;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/kmmpwpitara/data/remote/dto/TableDto;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/StiDto;)V
    .locals 0
    .param p1    # Ljava/util/List;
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
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/kmmpwpitara/data/remote/dto/QuestionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Lcom/kmmpwpitara/data/remote/dto/TableDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Lcom/kmmpwpitara/data/remote/dto/StiDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/data/remote/dto/ContentDto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/data/remote/dto/CategoryDto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;",
            "Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lcom/kmmpwpitara/data/remote/dto/QuestionDto;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lcom/kmmpwpitara/data/remote/dto/TableDto;",
            "Ljava/lang/String;",
            "Lcom/kmmpwpitara/data/remote/dto/StiDto;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->content:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->headerTitle:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->headerIcon:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->id:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->categories:Ljava/util/List;

    .line 9
    iput-object p6, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->imageURI:Ljava/lang/String;

    .line 10
    iput-object p7, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->thumbnail:Ljava/lang/String;

    .line 11
    iput-object p8, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->videoURI:Ljava/lang/String;

    .line 12
    iput-object p9, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->audioURI:Ljava/lang/String;

    .line 13
    iput-object p10, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->videoDetails:Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;

    .line 14
    iput-object p11, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->trim:Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;

    .line 15
    iput-object p12, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->caption:Ljava/lang/String;

    .line 16
    iput-object p13, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->mediaDuration:Ljava/lang/Double;

    .line 17
    iput-object p14, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isIncreasing:Ljava/lang/Boolean;

    .line 18
    iput-object p15, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->kind:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 19
    iput-object p1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->question:Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    move-object/from16 p1, p17

    .line 20
    iput-object p1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->sideNote:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 21
    iput-object p1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->qAnswer:Ljava/util/List;

    move-object/from16 p1, p19

    .line 22
    iput-object p1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->reward:Ljava/lang/Integer;

    move-object/from16 p1, p20

    .line 23
    iput-object p1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isReset:Ljava/lang/Boolean;

    move-object/from16 p1, p21

    .line 24
    iput-object p1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isBookmarked:Ljava/lang/Boolean;

    move-object/from16 p1, p22

    .line 25
    iput-object p1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->timeToReward:Ljava/lang/Integer;

    move-object/from16 p1, p23

    .line 26
    iput-object p1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isKnowledgeCap:Ljava/lang/Boolean;

    move-object/from16 p1, p24

    .line 27
    iput-object p1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->table:Lcom/kmmpwpitara/data/remote/dto/TableDto;

    move-object/from16 p1, p25

    .line 28
    iput-object p1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->attemptStatus:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 29
    iput-object p1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->sti:Lcom/kmmpwpitara/data/remote/dto/StiDto;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/QuestionDto;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/kmmpwpitara/data/remote/dto/TableDto;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/StiDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    move/from16 v0, p27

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

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    const/16 v22, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    const/16 v23, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    const/16 v24, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_18

    const/16 v25, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v25, p25

    :goto_18
    const/high16 v26, 0x2000000

    and-int v0, v0, v26

    if-eqz v0, :cond_19

    const/16 p27, 0x0

    :goto_19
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

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    move-object/from16 p26, v25

    goto :goto_1a

    :cond_19
    move-object/from16 p27, p26

    goto :goto_19

    .line 30
    :goto_1a
    invoke-direct/range {p1 .. p27}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/QuestionDto;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/kmmpwpitara/data/remote/dto/TableDto;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/StiDto;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/kmmpwpitara/data/remote/dto/ContentDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/ContentDto$$serializer;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/kmmpwpitara/data/remote/dto/CategoryDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/CategoryDto$$serializer;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->_childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/QuestionDto;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/kmmpwpitara/data/remote/dto/TableDto;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/StiDto;ILjava/lang/Object;)Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p27

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->content:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->headerTitle:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->headerIcon:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->id:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->categories:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->imageURI:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->thumbnail:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->videoURI:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->audioURI:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->videoDetails:Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->trim:Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->caption:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->mediaDuration:Ljava/lang/Double;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isIncreasing:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->kind:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->question:Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p27, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->sideNote:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p27, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->qAnswer:Ljava/util/List;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p27, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->reward:Ljava/lang/Integer;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p27, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isReset:Ljava/lang/Boolean;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p27, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isBookmarked:Ljava/lang/Boolean;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p27, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->timeToReward:Ljava/lang/Integer;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p27, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isKnowledgeCap:Ljava/lang/Boolean;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p27, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->table:Lcom/kmmpwpitara/data/remote/dto/TableDto;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p27, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->attemptStatus:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p27, v16

    if-eqz v16, :cond_19

    move-object/from16 p11, v1

    iget-object v1, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->sti:Lcom/kmmpwpitara/data/remote/dto/StiDto;

    move-object/from16 p26, p11

    move-object/from16 p27, v1

    :goto_19
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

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

    goto :goto_1a

    :cond_19
    move-object/from16 p27, p26

    move-object/from16 p26, v1

    goto :goto_19

    :goto_1a
    invoke-virtual/range {p1 .. p27}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/QuestionDto;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/kmmpwpitara/data/remote/dto/TableDto;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/StiDto;)Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAttemptStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAudioURI$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCaption$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCategories$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getContent$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHeaderIcon$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHeaderTitle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getImageURI$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getKind$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMediaDuration$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getQAnswer$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getQuestion$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getReward$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSideNote$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSti$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTable$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getThumbnail$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTimeToReward$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTrim$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoURI$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isBookmarked$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isIncreasing$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isKnowledgeCap$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isReset$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$pitaraShared_pwProdRelease(Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->$childSerializers:[Lkotlin/Lazy;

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
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->content:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    aget-object v2, v0, v1

    .line 16
    .line 17
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lu741;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->content:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v1, 0x1

    .line 29
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->headerTitle:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    :goto_1
    sget-object v2, Lmz81;->a:Lmz81;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->headerTitle:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    const/4 v1, 0x2

    .line 48
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->headerIcon:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    :goto_2
    sget-object v2, Lmz81;->a:Lmz81;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->headerIcon:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    const/4 v1, 0x3

    .line 67
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->id:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v2, :cond_7

    .line 77
    .line 78
    :goto_3
    sget-object v2, Lmz81;->a:Lmz81;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->id:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    const/4 v1, 0x4

    .line 86
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_8

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_8
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->categories:Ljava/util/List;

    .line 94
    .line 95
    if-eqz v2, :cond_9

    .line 96
    .line 97
    :goto_4
    aget-object v2, v0, v1

    .line 98
    .line 99
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lu741;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->categories:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_9
    const/4 v1, 0x5

    .line 111
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_a

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_a
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->imageURI:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v2, :cond_b

    .line 121
    .line 122
    :goto_5
    sget-object v2, Lmz81;->a:Lmz81;

    .line 123
    .line 124
    iget-object v3, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->imageURI:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_b
    const/4 v1, 0x6

    .line 130
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_c

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_c
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->thumbnail:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v2, :cond_d

    .line 140
    .line 141
    :goto_6
    sget-object v2, Lmz81;->a:Lmz81;

    .line 142
    .line 143
    iget-object v3, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->thumbnail:Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_d
    const/4 v1, 0x7

    .line 149
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_e

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_e
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->videoURI:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v2, :cond_f

    .line 159
    .line 160
    :goto_7
    sget-object v2, Lmz81;->a:Lmz81;

    .line 161
    .line 162
    iget-object v3, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->videoURI:Ljava/lang/String;

    .line 163
    .line 164
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_f
    const/16 v1, 0x8

    .line 168
    .line 169
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_10

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_10
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->audioURI:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v2, :cond_11

    .line 179
    .line 180
    :goto_8
    sget-object v2, Lmz81;->a:Lmz81;

    .line 181
    .line 182
    iget-object v3, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->audioURI:Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_11
    const/16 v1, 0x9

    .line 188
    .line 189
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_12

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_12
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->videoDetails:Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;

    .line 197
    .line 198
    if-eqz v2, :cond_13

    .line 199
    .line 200
    :goto_9
    sget-object v2, Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto$$serializer;

    .line 201
    .line 202
    iget-object v3, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->videoDetails:Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;

    .line 203
    .line 204
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_13
    const/16 v1, 0xa

    .line 208
    .line 209
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_14

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_14
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->trim:Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;

    .line 217
    .line 218
    if-eqz v2, :cond_15

    .line 219
    .line 220
    :goto_a
    sget-object v2, Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto$$serializer;

    .line 221
    .line 222
    iget-object v3, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->trim:Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;

    .line 223
    .line 224
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_15
    const/16 v1, 0xb

    .line 228
    .line 229
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_16

    .line 234
    .line 235
    goto :goto_b

    .line 236
    :cond_16
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->caption:Ljava/lang/String;

    .line 237
    .line 238
    if-eqz v2, :cond_17

    .line 239
    .line 240
    :goto_b
    sget-object v2, Lmz81;->a:Lmz81;

    .line 241
    .line 242
    iget-object v3, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->caption:Ljava/lang/String;

    .line 243
    .line 244
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_17
    const/16 v1, 0xc

    .line 248
    .line 249
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_18

    .line 254
    .line 255
    goto :goto_c

    .line 256
    :cond_18
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->mediaDuration:Ljava/lang/Double;

    .line 257
    .line 258
    if-eqz v2, :cond_19

    .line 259
    .line 260
    :goto_c
    sget-object v2, Lgut;->a:Lgut;

    .line 261
    .line 262
    iget-object v3, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->mediaDuration:Ljava/lang/Double;

    .line 263
    .line 264
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_19
    const/16 v1, 0xd

    .line 268
    .line 269
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_1a

    .line 274
    .line 275
    goto :goto_d

    .line 276
    :cond_1a
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isIncreasing:Ljava/lang/Boolean;

    .line 277
    .line 278
    if-eqz v2, :cond_1b

    .line 279
    .line 280
    :goto_d
    sget-object v2, Lcyb;->a:Lcyb;

    .line 281
    .line 282
    iget-object v3, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isIncreasing:Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_1b
    const/16 v1, 0xe

    .line 288
    .line 289
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_1c

    .line 294
    .line 295
    goto :goto_e

    .line 296
    :cond_1c
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->kind:Ljava/lang/String;

    .line 297
    .line 298
    if-eqz v2, :cond_1d

    .line 299
    .line 300
    :goto_e
    sget-object v2, Lmz81;->a:Lmz81;

    .line 301
    .line 302
    iget-object v3, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->kind:Ljava/lang/String;

    .line 303
    .line 304
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_1d
    const/16 v1, 0xf

    .line 308
    .line 309
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_1e

    .line 314
    .line 315
    goto :goto_f

    .line 316
    :cond_1e
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->question:Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    .line 317
    .line 318
    if-eqz v2, :cond_1f

    .line 319
    .line 320
    :goto_f
    sget-object v2, Lcom/kmmpwpitara/data/remote/dto/QuestionDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/QuestionDto$$serializer;

    .line 321
    .line 322
    iget-object v3, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->question:Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    .line 323
    .line 324
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_1f
    const/16 v1, 0x10

    .line 328
    .line 329
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_20

    .line 334
    .line 335
    goto :goto_10

    .line 336
    :cond_20
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->sideNote:Ljava/lang/String;

    .line 337
    .line 338
    if-eqz v2, :cond_21

    .line 339
    .line 340
    :goto_10
    sget-object v2, Lmz81;->a:Lmz81;

    .line 341
    .line 342
    iget-object v3, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->sideNote:Ljava/lang/String;

    .line 343
    .line 344
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_21
    const/16 v1, 0x11

    .line 348
    .line 349
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_22

    .line 354
    .line 355
    goto :goto_11

    .line 356
    :cond_22
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->qAnswer:Ljava/util/List;

    .line 357
    .line 358
    if-eqz v2, :cond_23

    .line 359
    .line 360
    :goto_11
    aget-object v0, v0, v1

    .line 361
    .line 362
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lu741;

    .line 367
    .line 368
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->qAnswer:Ljava/util/List;

    .line 369
    .line 370
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_23
    const/16 v0, 0x12

    .line 374
    .line 375
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_24

    .line 380
    .line 381
    goto :goto_12

    .line 382
    :cond_24
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->reward:Ljava/lang/Integer;

    .line 383
    .line 384
    if-eqz v1, :cond_25

    .line 385
    .line 386
    :goto_12
    sget-object v1, Ll980;->a:Ll980;

    .line 387
    .line 388
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->reward:Ljava/lang/Integer;

    .line 389
    .line 390
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_25
    const/16 v0, 0x13

    .line 394
    .line 395
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_26

    .line 400
    .line 401
    goto :goto_13

    .line 402
    :cond_26
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isReset:Ljava/lang/Boolean;

    .line 403
    .line 404
    if-eqz v1, :cond_27

    .line 405
    .line 406
    :goto_13
    sget-object v1, Lcyb;->a:Lcyb;

    .line 407
    .line 408
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isReset:Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_27
    const/16 v0, 0x14

    .line 414
    .line 415
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_28

    .line 420
    .line 421
    goto :goto_14

    .line 422
    :cond_28
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isBookmarked:Ljava/lang/Boolean;

    .line 423
    .line 424
    if-eqz v1, :cond_29

    .line 425
    .line 426
    :goto_14
    sget-object v1, Lcyb;->a:Lcyb;

    .line 427
    .line 428
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isBookmarked:Ljava/lang/Boolean;

    .line 429
    .line 430
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_29
    const/16 v0, 0x15

    .line 434
    .line 435
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_2a

    .line 440
    .line 441
    goto :goto_15

    .line 442
    :cond_2a
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->timeToReward:Ljava/lang/Integer;

    .line 443
    .line 444
    if-eqz v1, :cond_2b

    .line 445
    .line 446
    :goto_15
    sget-object v1, Ll980;->a:Ll980;

    .line 447
    .line 448
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->timeToReward:Ljava/lang/Integer;

    .line 449
    .line 450
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_2b
    const/16 v0, 0x16

    .line 454
    .line 455
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_2c

    .line 460
    .line 461
    goto :goto_16

    .line 462
    :cond_2c
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isKnowledgeCap:Ljava/lang/Boolean;

    .line 463
    .line 464
    if-eqz v1, :cond_2d

    .line 465
    .line 466
    :goto_16
    sget-object v1, Lcyb;->a:Lcyb;

    .line 467
    .line 468
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isKnowledgeCap:Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_2d
    const/16 v0, 0x17

    .line 474
    .line 475
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_2e

    .line 480
    .line 481
    goto :goto_17

    .line 482
    :cond_2e
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->table:Lcom/kmmpwpitara/data/remote/dto/TableDto;

    .line 483
    .line 484
    if-eqz v1, :cond_2f

    .line 485
    .line 486
    :goto_17
    sget-object v1, Lcom/kmmpwpitara/data/remote/dto/TableDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/TableDto$$serializer;

    .line 487
    .line 488
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->table:Lcom/kmmpwpitara/data/remote/dto/TableDto;

    .line 489
    .line 490
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_2f
    const/16 v0, 0x18

    .line 494
    .line 495
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_30

    .line 500
    .line 501
    goto :goto_18

    .line 502
    :cond_30
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->attemptStatus:Ljava/lang/String;

    .line 503
    .line 504
    if-eqz v1, :cond_31

    .line 505
    .line 506
    :goto_18
    sget-object v1, Lmz81;->a:Lmz81;

    .line 507
    .line 508
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->attemptStatus:Ljava/lang/String;

    .line 509
    .line 510
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_31
    const/16 v0, 0x19

    .line 514
    .line 515
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-eqz v1, :cond_32

    .line 520
    .line 521
    goto :goto_19

    .line 522
    :cond_32
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->sti:Lcom/kmmpwpitara/data/remote/dto/StiDto;

    .line 523
    .line 524
    if-eqz v1, :cond_33

    .line 525
    .line 526
    :goto_19
    sget-object v1, Lcom/kmmpwpitara/data/remote/dto/StiDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/StiDto$$serializer;

    .line 527
    .line 528
    iget-object p0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->sti:Lcom/kmmpwpitara/data/remote/dto/StiDto;

    .line 529
    .line 530
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :cond_33
    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/data/remote/dto/ContentDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->content:Ljava/util/List;

    return-object v0
.end method

.method public final component10()Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->videoDetails:Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;

    return-object v0
.end method

.method public final component11()Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->trim:Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->caption:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->mediaDuration:Ljava/lang/Double;

    return-object v0
.end method

.method public final component14()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isIncreasing:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->kind:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Lcom/kmmpwpitara/data/remote/dto/QuestionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->question:Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->sideNote:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->qAnswer:Ljava/util/List;

    return-object v0
.end method

.method public final component19()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->reward:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->headerTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isReset:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component21()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isBookmarked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component22()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->timeToReward:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component23()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isKnowledgeCap:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component24()Lcom/kmmpwpitara/data/remote/dto/TableDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->table:Lcom/kmmpwpitara/data/remote/dto/TableDto;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->attemptStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Lcom/kmmpwpitara/data/remote/dto/StiDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->sti:Lcom/kmmpwpitara/data/remote/dto/StiDto;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->headerIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/data/remote/dto/CategoryDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->categories:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->imageURI:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->thumbnail:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->videoURI:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->audioURI:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/QuestionDto;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/kmmpwpitara/data/remote/dto/TableDto;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/StiDto;)Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;
    .locals 27
    .param p1    # Ljava/util/List;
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
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/kmmpwpitara/data/remote/dto/QuestionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Lcom/kmmpwpitara/data/remote/dto/TableDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Lcom/kmmpwpitara/data/remote/dto/StiDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/data/remote/dto/ContentDto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/data/remote/dto/CategoryDto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;",
            "Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lcom/kmmpwpitara/data/remote/dto/QuestionDto;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lcom/kmmpwpitara/data/remote/dto/TableDto;",
            "Ljava/lang/String;",
            "Lcom/kmmpwpitara/data/remote/dto/StiDto;",
            ")",
            "Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;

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

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    invoke-direct/range {v0 .. v26}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/QuestionDto;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/kmmpwpitara/data/remote/dto/TableDto;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/StiDto;)V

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
    instance-of v1, p1, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;

    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->content:Ljava/util/List;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->content:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->headerTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->headerTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->headerIcon:Ljava/lang/String;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->headerIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->categories:Ljava/util/List;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->categories:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->imageURI:Ljava/lang/String;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->imageURI:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->thumbnail:Ljava/lang/String;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->thumbnail:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->videoURI:Ljava/lang/String;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->videoURI:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->audioURI:Ljava/lang/String;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->audioURI:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->videoDetails:Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->videoDetails:Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->trim:Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->trim:Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->caption:Ljava/lang/String;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->caption:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->mediaDuration:Ljava/lang/Double;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->mediaDuration:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isIncreasing:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isIncreasing:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->kind:Ljava/lang/String;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->kind:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->question:Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->question:Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->sideNote:Ljava/lang/String;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->sideNote:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->qAnswer:Ljava/util/List;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->qAnswer:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->reward:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->reward:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isReset:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isReset:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isBookmarked:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isBookmarked:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->timeToReward:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->timeToReward:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isKnowledgeCap:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isKnowledgeCap:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->table:Lcom/kmmpwpitara/data/remote/dto/TableDto;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->table:Lcom/kmmpwpitara/data/remote/dto/TableDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->attemptStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->attemptStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->sti:Lcom/kmmpwpitara/data/remote/dto/StiDto;

    iget-object p1, p1, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->sti:Lcom/kmmpwpitara/data/remote/dto/StiDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    return v2

    :cond_1b
    return v0
.end method

.method public final getAttemptStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->attemptStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAudioURI()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->audioURI:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCaption()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->caption:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCategories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/data/remote/dto/CategoryDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->categories:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContent()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/data/remote/dto/ContentDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->content:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeaderIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->headerIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeaderTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->headerTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageURI()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->imageURI:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKind()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->kind:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaDuration()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->mediaDuration:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQAnswer()Ljava/util/List;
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
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->qAnswer:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestion()Lcom/kmmpwpitara/data/remote/dto/QuestionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->question:Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReward()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->reward:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSideNote()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->sideNote:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSti()Lcom/kmmpwpitara/data/remote/dto/StiDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->sti:Lcom/kmmpwpitara/data/remote/dto/StiDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTable()Lcom/kmmpwpitara/data/remote/dto/TableDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->table:Lcom/kmmpwpitara/data/remote/dto/TableDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThumbnail()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->thumbnail:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeToReward()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->timeToReward:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrim()Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->trim:Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDetails()Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->videoDetails:Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoURI()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->videoURI:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->content:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->headerTitle:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->headerIcon:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->id:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->categories:Ljava/util/List;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->imageURI:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->thumbnail:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->videoURI:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->audioURI:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->videoDetails:Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->trim:Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->caption:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->mediaDuration:Ljava/lang/Double;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isIncreasing:Ljava/lang/Boolean;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->kind:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->question:Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->sideNote:Ljava/lang/String;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->qAnswer:Ljava/util/List;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->reward:Ljava/lang/Integer;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isReset:Ljava/lang/Boolean;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isBookmarked:Ljava/lang/Boolean;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->timeToReward:Ljava/lang/Integer;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isKnowledgeCap:Ljava/lang/Boolean;

    if-nez v2, :cond_16

    move v2, v1

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->table:Lcom/kmmpwpitara/data/remote/dto/TableDto;

    if-nez v2, :cond_17

    move v2, v1

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Lcom/kmmpwpitara/data/remote/dto/TableDto;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->attemptStatus:Ljava/lang/String;

    if-nez v2, :cond_18

    move v2, v1

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_18
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->sti:Lcom/kmmpwpitara/data/remote/dto/StiDto;

    if-nez v2, :cond_19

    goto :goto_19

    :cond_19
    invoke-virtual {v2}, Lcom/kmmpwpitara/data/remote/dto/StiDto;->hashCode()I

    move-result v1

    :goto_19
    add-int/2addr v0, v1

    return v0
.end method

.method public final isBookmarked()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isBookmarked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isIncreasing()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isIncreasing:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isKnowledgeCap()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isKnowledgeCap:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isReset()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isReset:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 29
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->content:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->headerTitle:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->headerIcon:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->id:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->categories:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->imageURI:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->thumbnail:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->videoURI:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->audioURI:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->videoDetails:Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->trim:Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->caption:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->mediaDuration:Ljava/lang/Double;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isIncreasing:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->kind:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->question:Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->sideNote:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->qAnswer:Ljava/util/List;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->reward:Ljava/lang/Integer;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isReset:Ljava/lang/Boolean;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isBookmarked:Ljava/lang/Boolean;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->timeToReward:Ljava/lang/Integer;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->isKnowledgeCap:Ljava/lang/Boolean;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->table:Lcom/kmmpwpitara/data/remote/dto/TableDto;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->attemptStatus:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->sti:Lcom/kmmpwpitara/data/remote/dto/StiDto;

    .line 76
    .line 77
    const-string v0, ", headerTitle="

    .line 78
    .line 79
    move-object/from16 v27, v15

    .line 80
    .line 81
    const-string v15, ", headerIcon="

    .line 82
    .line 83
    move-object/from16 v28, v14

    .line 84
    .line 85
    const-string v14, "NuggetsDto(content="

    .line 86
    .line 87
    invoke-static {v14, v0, v2, v15, v1}, Lz930;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, ", id="

    .line 92
    .line 93
    const-string v2, ", categories="

    .line 94
    .line 95
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v1, ", imageURI="

    .line 99
    .line 100
    const-string v2, ", thumbnail="

    .line 101
    .line 102
    invoke-static {v1, v6, v2, v0, v5}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    const-string v1, ", videoURI="

    .line 106
    .line 107
    const-string v2, ", audioURI="

    .line 108
    .line 109
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", videoDetails="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", trim="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, ", caption="

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, ", mediaDuration="

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, ", isIncreasing="

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    move-object/from16 v1, v28

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ", kind="

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    move-object/from16 v1, v16

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, ", question="

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    move-object/from16 v1, v17

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, ", sideNote="

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v1, ", qAnswer="

    .line 183
    .line 184
    const-string v2, ", reward="

    .line 185
    .line 186
    move-object/from16 v3, v18

    .line 187
    .line 188
    move-object/from16 v4, v19

    .line 189
    .line 190
    invoke-static {v3, v1, v2, v0, v4}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    const-string v1, ", isReset="

    .line 194
    .line 195
    const-string v2, ", isBookmarked="

    .line 196
    .line 197
    move-object/from16 v3, v20

    .line 198
    .line 199
    move-object/from16 v4, v21

    .line 200
    .line 201
    invoke-static {v4, v3, v1, v2, v0}, Lgc8;->a(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 202
    .line 203
    .line 204
    const-string v1, ", timeToReward="

    .line 205
    .line 206
    const-string v2, ", isKnowledgeCap="

    .line 207
    .line 208
    move-object/from16 v3, v22

    .line 209
    .line 210
    move-object/from16 v4, v23

    .line 211
    .line 212
    invoke-static {v3, v4, v1, v2, v0}, Lonk;->a(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v1, v24

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v1, ", table="

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    move-object/from16 v1, v25

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v1, ", attemptStatus="

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    move-object/from16 v1, v26

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v1, ", sti="

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    move-object/from16 v1, v27

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v1, ")"

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0
.end method
