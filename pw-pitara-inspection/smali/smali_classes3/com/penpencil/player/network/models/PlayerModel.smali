.class public final Lcom/penpencil/player/network/models/PlayerModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000M\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0003\u0008\u0094\u0001\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00b1\u0003\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\t\u0012\u000e\u0008\u0002\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010)\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010*\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\t\u0012\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008/\u00100Bi\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008/\u00101B\u0081\u0001\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0017\u001a\u00020\t\u0012\u0006\u0010\u0018\u001a\u00020\t\u0012\u0006\u0010\u0019\u001a\u00020\t\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010 \u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008/\u00102B\t\u0008\u0016\u00a2\u0006\u0004\u0008/\u00103J\u0007\u0010\u0085\u0001\u001a\u00020\u0003J\u000c\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0087\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0088\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u008b\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u008c\u0001\u001a\u00020\tH\u00c6\u0003J\u000c\u0010\u008d\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u008f\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u0090\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0091\u0001\u001a\u00020\u0010H\u00c6\u0003J\n\u0010\u0092\u0001\u001a\u00020\u0010H\u00c6\u0003J\n\u0010\u0093\u0001\u001a\u00020\u0013H\u00c6\u0003J\n\u0010\u0094\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u0095\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0096\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u0097\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u0098\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u0099\u0001\u001a\u00020\tH\u00c6\u0003J\u0010\u0010\u009a\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bH\u00c6\u0003J\n\u0010\u009b\u0001\u001a\u00020\u0003H\u00c6\u0003J\u000c\u0010\u009c\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u009d\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u009e\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u009f\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a0\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a1\u0001\u001a\u00020\u0003H\u00c6\u0003J\u000c\u0010\u00a2\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00a3\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u00a4\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00a5\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00a6\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00a7\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00a8\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00a9\u0001\u001a\u00020\tH\u00c6\u0003J\u000c\u0010\u00aa\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00ab\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00ac\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00b4\u0003\u0010\u00ad\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\t2\u000e\u0008\u0002\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00032\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010 \u001a\u00020\u00032\u0008\u0008\u0002\u0010!\u001a\u00020\u00032\u0008\u0008\u0002\u0010\"\u001a\u00020\u00032\u0008\u0008\u0002\u0010#\u001a\u00020\u00032\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010&\u001a\u00020\t2\u0008\u0008\u0002\u0010\'\u001a\u00020\t2\u0008\u0008\u0002\u0010(\u001a\u00020\t2\u0008\u0008\u0002\u0010)\u001a\u00020\t2\u0008\u0008\u0002\u0010*\u001a\u00020\t2\u0008\u0008\u0002\u0010+\u001a\u00020\t2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0007\u0010\u00ae\u0001\u001a\u00020\u0013J\u0017\u0010\u00af\u0001\u001a\u00020\t2\n\u0010\u00b0\u0001\u001a\u0005\u0018\u00010\u00b1\u0001H\u00d6\u0083\u0004J\u000b\u0010\u00b2\u0001\u001a\u00020\u0013H\u00d6\u0081\u0004J\u000b\u0010\u00b3\u0001\u001a\u00020\u0003H\u00d6\u0081\u0004J\u001b\u0010\u00b4\u0001\u001a\u00030\u00b5\u00012\u0008\u0010\u00b6\u0001\u001a\u00030\u00b7\u00012\u0007\u0010\u00b8\u0001\u001a\u00020\u0013R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u00105\"\u0004\u00089\u00107R \u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u00105\"\u0004\u0008;\u00107R \u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u00105\"\u0004\u0008=\u00107R \u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u00105\"\u0004\u0008?\u00107R\u001e\u0010\u0008\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010@\"\u0004\u0008A\u0010BR\u001e\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010@\"\u0004\u0008C\u0010BR \u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008D\u00105\"\u0004\u0008E\u00107R \u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u00105\"\u0004\u0008G\u00107R \u0010\r\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u00105\"\u0004\u0008I\u00107R\u001e\u0010\u000e\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u00105\"\u0004\u0008K\u00107R\u001e\u0010\u000f\u001a\u00020\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR\u001e\u0010\u0011\u001a\u00020\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008P\u0010M\"\u0004\u0008Q\u0010OR\u001e\u0010\u0012\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010UR\u001e\u0010\u0014\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008V\u0010@\"\u0004\u0008W\u0010BR\u001e\u0010\u0015\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008X\u00105\"\u0004\u0008Y\u00107R\u001e\u0010\u0016\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010@\"\u0004\u0008Z\u0010BR\u001e\u0010\u0017\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010@\"\u0004\u0008[\u0010BR\u001e\u0010\u0018\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010@\"\u0004\u0008\\\u0010BR\u001e\u0010\u0019\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010@\"\u0004\u0008]\u0010BR$\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010aR\u001e\u0010\u001d\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008b\u00105\"\u0004\u0008c\u00107R \u0010\u001e\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008d\u00105\"\u0004\u0008e\u00107R \u0010\u001f\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008f\u00105\"\u0004\u0008g\u00107R\u001e\u0010 \u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008h\u00105\"\u0004\u0008i\u00107R\u001e\u0010!\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008j\u00105\"\u0004\u0008k\u00107R\u001e\u0010\"\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008l\u00105\"\u0004\u0008m\u00107R\u001e\u0010#\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008n\u00105\"\u0004\u0008o\u00107R \u0010$\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008p\u00105\"\u0004\u0008q\u00107R \u0010%\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008r\u00105\"\u0004\u0008s\u00107R\u001e\u0010&\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010@\"\u0004\u0008t\u0010BR\u001e\u0010\'\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010@\"\u0004\u0008u\u0010BR\u0016\u0010(\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010@R\u0016\u0010)\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008v\u0010@R\u001e\u0010*\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010@\"\u0004\u0008w\u0010BR\u001e\u0010+\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010@\"\u0004\u0008x\u0010BR \u0010,\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008y\u00105\"\u0004\u0008z\u00107R \u0010-\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008{\u00105\"\u0004\u0008|\u00107R \u0010.\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008}\u00105\"\u0004\u0008~\u00107R\"\u0010\u007f\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0080\u0001\u00105\"\u0005\u0008\u0081\u0001\u00107R#\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0083\u0001\u00105\"\u0005\u0008\u0084\u0001\u00107\u00a8\u0006\u00b9\u0001"
    }
    d2 = {
        "Lcom/penpencil/player/network/models/PlayerModel;",
        "Landroid/os/Parcelable;",
        "videoId",
        "",
        "videoType",
        "videoUrl",
        "videoName",
        "videoDescription",
        "isLive",
        "",
        "isChatEnabled",
        "conversationId",
        "videoImageUrl",
        "videoEndTime",
        "videoStartTime",
        "watchTime",
        "",
        "restrictedTime",
        "restrictionCount",
        "",
        "restrictedContent",
        "classTiming",
        "isPurchased",
        "isCommentDisabled",
        "isFree",
        "isDoubtEnabled",
        "timelines",
        "",
        "Lcom/penpencil/player/network/models/Timeline;",
        "mediaId",
        "ratingMediaId",
        "videoLength",
        "urlTagging",
        "contentId",
        "programId",
        "duration",
        "statsType",
        "tagId",
        "isAskSaarthiEnabled",
        "isBatchAskSaarthiEnabled",
        "isMarkAsCompleted",
        "enableVideoTrim",
        "isFreeBatch",
        "isSmeDoubtReplyForCopilot",
        "smeDoubtId",
        "smeMessageId",
        "smeDoubtStatus",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V",
        "()V",
        "getVideoId",
        "()Ljava/lang/String;",
        "setVideoId",
        "(Ljava/lang/String;)V",
        "getVideoType",
        "setVideoType",
        "getVideoUrl",
        "setVideoUrl",
        "getVideoName",
        "setVideoName",
        "getVideoDescription",
        "setVideoDescription",
        "()Z",
        "setLive",
        "(Z)V",
        "setChatEnabled",
        "getConversationId",
        "setConversationId",
        "getVideoImageUrl",
        "setVideoImageUrl",
        "getVideoEndTime",
        "setVideoEndTime",
        "getVideoStartTime",
        "setVideoStartTime",
        "getWatchTime",
        "()J",
        "setWatchTime",
        "(J)V",
        "getRestrictedTime",
        "setRestrictedTime",
        "getRestrictionCount",
        "()I",
        "setRestrictionCount",
        "(I)V",
        "getRestrictedContent",
        "setRestrictedContent",
        "getClassTiming",
        "setClassTiming",
        "setPurchased",
        "setCommentDisabled",
        "setFree",
        "setDoubtEnabled",
        "getTimelines",
        "()Ljava/util/List;",
        "setTimelines",
        "(Ljava/util/List;)V",
        "getMediaId",
        "setMediaId",
        "getRatingMediaId",
        "setRatingMediaId",
        "getVideoLength",
        "setVideoLength",
        "getUrlTagging",
        "setUrlTagging",
        "getContentId",
        "setContentId",
        "getProgramId",
        "setProgramId",
        "getDuration",
        "setDuration",
        "getStatsType",
        "setStatsType",
        "getTagId",
        "setTagId",
        "setAskSaarthiEnabled",
        "setBatchAskSaarthiEnabled",
        "getEnableVideoTrim",
        "setFreeBatch",
        "setSmeDoubtReplyForCopilot",
        "getSmeDoubtId",
        "setSmeDoubtId",
        "getSmeMessageId",
        "setSmeMessageId",
        "getSmeDoubtStatus",
        "setSmeDoubtStatus",
        "videoReportType",
        "getVideoReportType",
        "setVideoReportType",
        "videoReportId",
        "getVideoReportId",
        "setVideoReportId",
        "getClassType",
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
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "component36",
        "component37",
        "component38",
        "component39",
        "copy",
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/penpencil/player/network/models/PlayerModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private classTiming:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "classTiming"
    .end annotation
.end field

.field private contentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "contentId"
    .end annotation
.end field

.field private conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "conversationId"
    .end annotation
.end field

.field private duration:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "duration"
    .end annotation
.end field

.field private final enableVideoTrim:Z
    .annotation runtime Lv741;
        value = "enableVideoTrim"
    .end annotation
.end field

.field private isAskSaarthiEnabled:Z
    .annotation runtime Lv741;
        value = "isAskSaarthiEnabled"
    .end annotation
.end field

.field private isBatchAskSaarthiEnabled:Z
    .annotation runtime Lv741;
        value = "isBatchAskSaarthiEnabled"
    .end annotation
.end field

.field private isChatEnabled:Z
    .annotation runtime Lv741;
        value = "isChatEnabled"
    .end annotation
.end field

.field private isCommentDisabled:Z
    .annotation runtime Lv741;
        value = "isCommentDisabled"
    .end annotation
.end field

.field private isDoubtEnabled:Z
    .annotation runtime Lv741;
        value = "isDoubtEnabled"
    .end annotation
.end field

.field private isFree:Z
    .annotation runtime Lv741;
        value = "isFree"
    .end annotation
.end field

.field private isFreeBatch:Z
    .annotation runtime Lv741;
        value = "isFreeBatch"
    .end annotation
.end field

.field private isLive:Z
    .annotation runtime Lv741;
        value = "isLive"
    .end annotation
.end field

.field private final isMarkAsCompleted:Z
    .annotation runtime Lv741;
        value = "isMarkedAsComplete"
    .end annotation
.end field

.field private isPurchased:Z
    .annotation runtime Lv741;
        value = "isPurchased"
    .end annotation
.end field

.field private isSmeDoubtReplyForCopilot:Z
    .annotation runtime Lv741;
        value = "isSmeDoubtReplyForCopilot"
    .end annotation
.end field

.field private mediaId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "mediaId"
    .end annotation
.end field

.field private programId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "programId"
    .end annotation
.end field

.field private ratingMediaId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "ratingId"
    .end annotation
.end field

.field private restrictedContent:Z
    .annotation runtime Lv741;
        value = "restrictedContent"
    .end annotation
.end field

.field private restrictedTime:J
    .annotation runtime Lv741;
        value = "restrictedTime"
    .end annotation
.end field

.field private restrictionCount:I
    .annotation runtime Lv741;
        value = "restrictionCount"
    .end annotation
.end field

.field private smeDoubtId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "smeDoubtId"
    .end annotation
.end field

.field private smeDoubtStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "smeDoubtStatus"
    .end annotation
.end field

.field private smeMessageId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "smeMessageId"
    .end annotation
.end field

.field private statsType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "statsType"
    .end annotation
.end field

.field private tagId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "tagId"
    .end annotation
.end field

.field private timelines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/models/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "timeline"
    .end annotation
.end field

.field private urlTagging:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "urlTagging"
    .end annotation
.end field

.field private videoDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoDescription"
    .end annotation
.end field

.field private videoEndTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoEndTime"
    .end annotation
.end field

.field private videoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoId"
    .end annotation
.end field

.field private videoImageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoImageUrl"
    .end annotation
.end field

.field private videoLength:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoLength"
    .end annotation
.end field

.field private videoName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoName"
    .end annotation
.end field

.field private videoReportId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoReportId"
    .end annotation
.end field

.field private videoReportType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoReportType"
    .end annotation
.end field

.field private videoStartTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "videoStartTime"
    .end annotation
.end field

.field private videoType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoType"
    .end annotation
.end field

.field private videoUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoUrl"
    .end annotation
.end field

.field private watchTime:J
    .annotation runtime Lv741;
        value = "watchTime"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/player/network/models/PlayerModel$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player/network/models/PlayerModel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 46

    .line 62
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    .line 63
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    .line 64
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v4

    .line 65
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    .line 66
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v6

    .line 67
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v9

    .line 68
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v10

    .line 69
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v11

    .line 70
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v12

    .line 71
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v19

    .line 72
    sget-object v24, Ld1x;->a:Ld1x;

    .line 73
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v25

    .line 74
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v26

    .line 75
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v27

    .line 76
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v28

    .line 77
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v29

    .line 78
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v30

    .line 79
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v31

    const/16 v44, 0x7f

    const/16 v45, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/high16 v43, -0x10000000

    move-object/from16 v1, p0

    .line 80
    invoke-direct/range {v1 .. v45}, Lcom/penpencil/player/network/models/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 45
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
    .param p5    # Ljava/lang/String;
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

    .line 56
    sget-object v23, Ld1x;->a:Ld1x;

    const/16 v43, 0x7f

    const/16 v44, 0x0

    .line 57
    const-string v11, ""

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v18, ""

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v24, ""

    const-string v25, ""

    const-string v26, ""

    const-string v27, ""

    const-string v28, ""

    const-string v29, ""

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/high16 v42, -0x8000000

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v44}, Lcom/penpencil/player/network/models/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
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
    .param p5    # Ljava/lang/String;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJIZ",
            "Ljava/lang/String;",
            "ZZZZ",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/models/Timeline;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p11

    move-object/from16 v1, p18

    move-object/from16 v2, p23

    move-object/from16 v3, p24

    move-object/from16 v4, p27

    move-object/from16 v5, p28

    move-object/from16 v6, p29

    move-object/from16 v7, p30

    const-string v8, "videoStartTime"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "classTiming"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "timelines"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "mediaId"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "urlTagging"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "contentId"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "programId"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "duration"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoType:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoUrl:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoName:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoDescription:Ljava/lang/String;

    .line 7
    iput-boolean p6, p0, Lcom/penpencil/player/network/models/PlayerModel;->isLive:Z

    move/from16 p1, p7

    .line 8
    iput-boolean p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->isChatEnabled:Z

    move-object/from16 p1, p8

    .line 9
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->conversationId:Ljava/lang/String;

    move-object/from16 p1, p9

    .line 10
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoImageUrl:Ljava/lang/String;

    move-object/from16 p1, p10

    .line 11
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoEndTime:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoStartTime:Ljava/lang/String;

    move-wide/from16 p1, p12

    .line 13
    iput-wide p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->watchTime:J

    move-wide/from16 p1, p14

    .line 14
    iput-wide p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->restrictedTime:J

    move/from16 p1, p16

    .line 15
    iput p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->restrictionCount:I

    move/from16 p1, p17

    .line 16
    iput-boolean p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->restrictedContent:Z

    .line 17
    iput-object v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->classTiming:Ljava/lang/String;

    move/from16 p1, p19

    .line 18
    iput-boolean p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->isPurchased:Z

    move/from16 p1, p20

    .line 19
    iput-boolean p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->isCommentDisabled:Z

    move/from16 p1, p21

    .line 20
    iput-boolean p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->isFree:Z

    move/from16 p1, p22

    .line 21
    iput-boolean p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->isDoubtEnabled:Z

    .line 22
    iput-object v2, p0, Lcom/penpencil/player/network/models/PlayerModel;->timelines:Ljava/util/List;

    .line 23
    iput-object v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->mediaId:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 24
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->ratingMediaId:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 25
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoLength:Ljava/lang/String;

    .line 26
    iput-object v4, p0, Lcom/penpencil/player/network/models/PlayerModel;->urlTagging:Ljava/lang/String;

    .line 27
    iput-object v5, p0, Lcom/penpencil/player/network/models/PlayerModel;->contentId:Ljava/lang/String;

    .line 28
    iput-object v6, p0, Lcom/penpencil/player/network/models/PlayerModel;->programId:Ljava/lang/String;

    .line 29
    iput-object v7, p0, Lcom/penpencil/player/network/models/PlayerModel;->duration:Ljava/lang/String;

    move-object/from16 p1, p31

    .line 30
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->statsType:Ljava/lang/String;

    move-object/from16 p1, p32

    .line 31
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->tagId:Ljava/lang/String;

    move/from16 p1, p33

    .line 32
    iput-boolean p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->isAskSaarthiEnabled:Z

    move/from16 p1, p34

    .line 33
    iput-boolean p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->isBatchAskSaarthiEnabled:Z

    move/from16 p1, p35

    .line 34
    iput-boolean p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->isMarkAsCompleted:Z

    move/from16 p1, p36

    .line 35
    iput-boolean p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->enableVideoTrim:Z

    move/from16 p1, p37

    .line 36
    iput-boolean p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->isFreeBatch:Z

    move/from16 p1, p38

    .line 37
    iput-boolean p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->isSmeDoubtReplyForCopilot:Z

    move-object/from16 p1, p39

    .line 38
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->smeDoubtId:Ljava/lang/String;

    move-object/from16 p1, p40

    .line 39
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->smeMessageId:Ljava/lang/String;

    move-object/from16 p1, p41

    .line 40
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->smeDoubtStatus:Ljava/lang/String;

    .line 41
    const-string p1, ""

    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoReportId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 41

    move/from16 v0, p42

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 42
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 43
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 44
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    .line 45
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    move v7, v8

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move v9, v8

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    .line 46
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v13

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    const-wide/16 v15, 0x0

    if-eqz v14, :cond_b

    move-wide/from16 v17, v15

    goto :goto_b

    :cond_b
    move-wide/from16 v17, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    goto :goto_c

    :cond_c
    move-wide/from16 v15, p14

    :goto_c
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_d

    move v14, v8

    goto :goto_d

    :cond_d
    move/from16 v14, p16

    :goto_d
    and-int/lit16 v6, v0, 0x4000

    if-eqz v6, :cond_e

    move v6, v8

    goto :goto_e

    :cond_e
    move/from16 v6, p17

    :goto_e
    const v19, 0x8000

    and-int v19, v0, v19

    const-string v20, ""

    if-eqz v19, :cond_f

    move-object/from16 v19, v20

    goto :goto_f

    :cond_f
    move-object/from16 v19, p18

    :goto_f
    const/high16 v21, 0x10000

    and-int v21, v0, v21

    if-eqz v21, :cond_10

    const/16 v21, 0x1

    goto :goto_10

    :cond_10
    move/from16 v21, p19

    :goto_10
    const/high16 v22, 0x20000

    and-int v22, v0, v22

    if-eqz v22, :cond_11

    move/from16 v22, v8

    goto :goto_11

    :cond_11
    move/from16 v22, p20

    :goto_11
    const/high16 v23, 0x40000

    and-int v23, v0, v23

    if-eqz v23, :cond_12

    move/from16 v23, v8

    goto :goto_12

    :cond_12
    move/from16 v23, p21

    :goto_12
    const/high16 v24, 0x80000

    and-int v24, v0, v24

    if-eqz v24, :cond_13

    move/from16 v24, v8

    goto :goto_13

    :cond_13
    move/from16 v24, p22

    :goto_13
    const/high16 v25, 0x100000

    and-int v25, v0, v25

    if-eqz v25, :cond_14

    .line 47
    sget-object v25, Ld1x;->a:Ld1x;

    goto :goto_14

    :cond_14
    move-object/from16 v25, p23

    :goto_14
    const/high16 v26, 0x200000

    and-int v26, v0, v26

    if-eqz v26, :cond_15

    .line 48
    sget-object v26, Lzx81;->a:Lzx81;

    invoke-static/range {v26 .. v26}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v26

    goto :goto_15

    :cond_15
    move-object/from16 v26, p24

    :goto_15
    const/high16 v27, 0x400000

    and-int v27, v0, v27

    if-eqz v27, :cond_16

    .line 49
    sget-object v27, Lzx81;->a:Lzx81;

    invoke-static/range {v27 .. v27}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v27

    goto :goto_16

    :cond_16
    move-object/from16 v27, p25

    :goto_16
    const/high16 v28, 0x800000

    and-int v28, v0, v28

    if-eqz v28, :cond_17

    .line 50
    sget-object v28, Lzx81;->a:Lzx81;

    invoke-static/range {v28 .. v28}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v28

    goto :goto_17

    :cond_17
    move-object/from16 v28, p26

    :goto_17
    const/high16 v29, 0x1000000

    and-int v29, v0, v29

    if-eqz v29, :cond_18

    .line 51
    sget-object v29, Lzx81;->a:Lzx81;

    invoke-static/range {v29 .. v29}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v29

    goto :goto_18

    :cond_18
    move-object/from16 v29, p27

    :goto_18
    const/high16 v30, 0x2000000

    and-int v30, v0, v30

    if-eqz v30, :cond_19

    .line 52
    sget-object v30, Lzx81;->a:Lzx81;

    invoke-static/range {v30 .. v30}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v30

    goto :goto_19

    :cond_19
    move-object/from16 v30, p28

    :goto_19
    const/high16 v31, 0x4000000

    and-int v31, v0, v31

    if-eqz v31, :cond_1a

    .line 53
    sget-object v31, Lzx81;->a:Lzx81;

    invoke-static/range {v31 .. v31}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v31

    goto :goto_1a

    :cond_1a
    move-object/from16 v31, p29

    :goto_1a
    const/high16 v32, 0x8000000

    and-int v32, v0, v32

    if-eqz v32, :cond_1b

    .line 54
    sget-object v32, Lzx81;->a:Lzx81;

    invoke-static/range {v32 .. v32}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v32

    goto :goto_1b

    :cond_1b
    move-object/from16 v32, p30

    :goto_1b
    const/high16 v33, 0x10000000

    and-int v33, v0, v33

    if-eqz v33, :cond_1c

    move-object/from16 v33, v20

    goto :goto_1c

    :cond_1c
    move-object/from16 v33, p31

    :goto_1c
    const/high16 v34, 0x20000000

    and-int v34, v0, v34

    if-eqz v34, :cond_1d

    goto :goto_1d

    :cond_1d
    move-object/from16 v20, p32

    :goto_1d
    const/high16 v34, 0x40000000    # 2.0f

    and-int v34, v0, v34

    if-eqz v34, :cond_1e

    move/from16 v34, v8

    goto :goto_1e

    :cond_1e
    move/from16 v34, p33

    :goto_1e
    const/high16 v35, -0x80000000

    and-int v0, v0, v35

    if-eqz v0, :cond_1f

    move v0, v8

    goto :goto_1f

    :cond_1f
    move/from16 v0, p34

    :goto_1f
    and-int/lit8 v35, p43, 0x1

    if-eqz v35, :cond_20

    move/from16 v35, v8

    goto :goto_20

    :cond_20
    move/from16 v35, p35

    :goto_20
    and-int/lit8 v36, p43, 0x2

    if-eqz v36, :cond_21

    move/from16 v36, v8

    goto :goto_21

    :cond_21
    move/from16 v36, p36

    :goto_21
    and-int/lit8 v37, p43, 0x4

    if-eqz v37, :cond_22

    move/from16 v37, v8

    goto :goto_22

    :cond_22
    move/from16 v37, p37

    :goto_22
    and-int/lit8 v38, p43, 0x8

    if-eqz v38, :cond_23

    goto :goto_23

    :cond_23
    move/from16 v8, p38

    :goto_23
    and-int/lit8 v38, p43, 0x10

    if-eqz v38, :cond_24

    const/16 v38, 0x0

    goto :goto_24

    :cond_24
    move-object/from16 v38, p39

    :goto_24
    and-int/lit8 v39, p43, 0x20

    if-eqz v39, :cond_25

    const/16 v39, 0x0

    goto :goto_25

    :cond_25
    move-object/from16 v39, p40

    :goto_25
    and-int/lit8 v40, p43, 0x40

    if-eqz v40, :cond_26

    const/16 p42, 0x0

    :goto_26
    move-object/from16 p1, p0

    move/from16 p35, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move/from16 p18, v6

    move/from16 p7, v7

    move/from16 p39, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p17, v14

    move-wide/from16 p15, v15

    move-wide/from16 p13, v17

    move-object/from16 p19, v19

    move-object/from16 p33, v20

    move/from16 p20, v21

    move/from16 p21, v22

    move/from16 p22, v23

    move/from16 p23, v24

    move-object/from16 p24, v25

    move-object/from16 p25, v26

    move-object/from16 p26, v27

    move-object/from16 p27, v28

    move-object/from16 p28, v29

    move-object/from16 p29, v30

    move-object/from16 p30, v31

    move-object/from16 p31, v32

    move-object/from16 p32, v33

    move/from16 p34, v34

    move/from16 p36, v35

    move/from16 p37, v36

    move/from16 p38, v37

    move-object/from16 p40, v38

    move-object/from16 p41, v39

    goto :goto_27

    :cond_26
    move-object/from16 p42, p41

    goto :goto_26

    .line 55
    :goto_27
    invoke-direct/range {p1 .. p42}, Lcom/penpencil/player/network/models/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 46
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
    .param p5    # Ljava/lang/String;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "urlTagging"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v9

    .line 59
    sget-object v24, Ld1x;->a:Ld1x;

    .line 60
    invoke-static/range {p14 .. p14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const/16 v44, 0x7f

    const/16 v45, 0x0

    .line 61
    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v11, ""

    const-string v12, ""

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, ""

    const/16 v20, 0x1

    const-string v25, ""

    const-string v30, ""

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/high16 v43, -0x8000000

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v10, p5

    move/from16 v21, p6

    move/from16 v22, p7

    move/from16 v23, p8

    move-object/from16 v26, p9

    move-object/from16 v27, p10

    move-wide/from16 v13, p12

    move-object/from16 v28, v1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v45}, Lcom/penpencil/player/network/models/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player/network/models/PlayerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p42

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/player/network/models/PlayerModel;->videoId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/player/network/models/PlayerModel;->videoType:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/player/network/models/PlayerModel;->videoUrl:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/player/network/models/PlayerModel;->videoName:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/player/network/models/PlayerModel;->videoDescription:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/penpencil/player/network/models/PlayerModel;->isLive:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/penpencil/player/network/models/PlayerModel;->isChatEnabled:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/player/network/models/PlayerModel;->conversationId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/player/network/models/PlayerModel;->videoImageUrl:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/player/network/models/PlayerModel;->videoEndTime:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/player/network/models/PlayerModel;->videoStartTime:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-wide v13, v0, Lcom/penpencil/player/network/models/PlayerModel;->watchTime:J

    goto :goto_b

    :cond_b
    move-wide/from16 v13, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    if-eqz v15, :cond_c

    iget-wide v2, v0, Lcom/penpencil/player/network/models/PlayerModel;->restrictedTime:J

    goto :goto_c

    :cond_c
    move-wide/from16 v2, p14

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/penpencil/player/network/models/PlayerModel;->restrictionCount:I

    goto :goto_d

    :cond_d
    move/from16 v15, p16

    :goto_d
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/penpencil/player/network/models/PlayerModel;->restrictedContent:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p17

    :goto_e
    const v3, 0x8000

    and-int/2addr v3, v1

    if-eqz v3, :cond_f

    iget-object v3, v0, Lcom/penpencil/player/network/models/PlayerModel;->classTiming:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v3, p18

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lcom/penpencil/player/network/models/PlayerModel;->isPurchased:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p19

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p42, v16

    move/from16 p5, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lcom/penpencil/player/network/models/PlayerModel;->isCommentDisabled:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p20

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p42, v16

    move/from16 p6, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lcom/penpencil/player/network/models/PlayerModel;->isFree:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p21

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p42, v16

    move/from16 p7, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lcom/penpencil/player/network/models/PlayerModel;->isDoubtEnabled:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p22

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p42, v16

    move/from16 p8, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/player/network/models/PlayerModel;->timelines:Ljava/util/List;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p23

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p42, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/player/network/models/PlayerModel;->mediaId:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p24

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p42, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/player/network/models/PlayerModel;->ratingMediaId:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p25

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p42, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/player/network/models/PlayerModel;->videoLength:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p26

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p42, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/player/network/models/PlayerModel;->urlTagging:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p27

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p42, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/player/network/models/PlayerModel;->contentId:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p28

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p42, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/player/network/models/PlayerModel;->programId:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p29

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p42, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/player/network/models/PlayerModel;->duration:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p30

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p42, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/penpencil/player/network/models/PlayerModel;->statsType:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p31

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p42, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/penpencil/player/network/models/PlayerModel;->tagId:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p32

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p42, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1e

    iget-boolean v1, v0, Lcom/penpencil/player/network/models/PlayerModel;->isAskSaarthiEnabled:Z

    goto :goto_1e

    :cond_1e
    move/from16 v1, p33

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p42, v16

    move/from16 p19, v1

    if-eqz v16, :cond_1f

    iget-boolean v1, v0, Lcom/penpencil/player/network/models/PlayerModel;->isBatchAskSaarthiEnabled:Z

    goto :goto_1f

    :cond_1f
    move/from16 v1, p34

    :goto_1f
    and-int/lit8 v16, p43, 0x1

    move/from16 p20, v1

    if-eqz v16, :cond_20

    iget-boolean v1, v0, Lcom/penpencil/player/network/models/PlayerModel;->isMarkAsCompleted:Z

    goto :goto_20

    :cond_20
    move/from16 v1, p35

    :goto_20
    and-int/lit8 v16, p43, 0x2

    move/from16 p21, v1

    if-eqz v16, :cond_21

    iget-boolean v1, v0, Lcom/penpencil/player/network/models/PlayerModel;->enableVideoTrim:Z

    goto :goto_21

    :cond_21
    move/from16 v1, p36

    :goto_21
    and-int/lit8 v16, p43, 0x4

    move/from16 p22, v1

    if-eqz v16, :cond_22

    iget-boolean v1, v0, Lcom/penpencil/player/network/models/PlayerModel;->isFreeBatch:Z

    goto :goto_22

    :cond_22
    move/from16 v1, p37

    :goto_22
    and-int/lit8 v16, p43, 0x8

    move/from16 p23, v1

    if-eqz v16, :cond_23

    iget-boolean v1, v0, Lcom/penpencil/player/network/models/PlayerModel;->isSmeDoubtReplyForCopilot:Z

    goto :goto_23

    :cond_23
    move/from16 v1, p38

    :goto_23
    and-int/lit8 v16, p43, 0x10

    move/from16 p24, v1

    if-eqz v16, :cond_24

    iget-object v1, v0, Lcom/penpencil/player/network/models/PlayerModel;->smeDoubtId:Ljava/lang/String;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p39

    :goto_24
    and-int/lit8 v16, p43, 0x20

    move-object/from16 p25, v1

    if-eqz v16, :cond_25

    iget-object v1, v0, Lcom/penpencil/player/network/models/PlayerModel;->smeMessageId:Ljava/lang/String;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p40

    :goto_25
    and-int/lit8 v16, p43, 0x40

    if-eqz v16, :cond_26

    move-object/from16 p26, v1

    iget-object v1, v0, Lcom/penpencil/player/network/models/PlayerModel;->smeDoubtStatus:Ljava/lang/String;

    move-object/from16 p41, p26

    move-object/from16 p42, v1

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move/from16 p34, p19

    move/from16 p35, p20

    move/from16 p36, p21

    move/from16 p37, p22

    move/from16 p38, p23

    move/from16 p39, p24

    move-object/from16 p40, p25

    move/from16 p18, v2

    move-object/from16 p19, v3

    move-object/from16 p12, v12

    move-wide/from16 p13, v13

    move/from16 p17, v15

    move-wide/from16 p15, p3

    move/from16 p20, p5

    move/from16 p21, p6

    move/from16 p22, p7

    move/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    :goto_26
    move-object/from16 p3, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_27

    :cond_26
    move-object/from16 p42, p41

    move-object/from16 p41, v1

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move/from16 p34, p19

    move/from16 p35, p20

    move/from16 p36, p21

    move/from16 p37, p22

    move/from16 p38, p23

    move/from16 p39, p24

    move-object/from16 p40, p25

    move/from16 p18, v2

    move-object/from16 p19, v3

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-wide/from16 p13, v13

    move/from16 p17, v15

    move-wide/from16 p15, p3

    move/from16 p20, p5

    move/from16 p21, p6

    move/from16 p22, p7

    move/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    goto :goto_26

    :goto_27
    invoke-virtual/range {p1 .. p42}, Lcom/penpencil/player/network/models/PlayerModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/player/network/models/PlayerModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoEndTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->watchTime:J

    return-wide v0
.end method

.method public final component13()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->restrictedTime:J

    return-wide v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->restrictionCount:I

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->restrictedContent:Z

    return v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->classTiming:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->isPurchased:Z

    return v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->isCommentDisabled:Z

    return v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->isFree:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->isDoubtEnabled:Z

    return v0
.end method

.method public final component21()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/models/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->timelines:Ljava/util/List;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->mediaId:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->ratingMediaId:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoLength:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->urlTagging:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->contentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->programId:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->duration:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->statsType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->tagId:Ljava/lang/String;

    return-object v0
.end method

.method public final component31()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->isAskSaarthiEnabled:Z

    return v0
.end method

.method public final component32()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->isBatchAskSaarthiEnabled:Z

    return v0
.end method

.method public final component33()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->isMarkAsCompleted:Z

    return v0
.end method

.method public final component34()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->enableVideoTrim:Z

    return v0
.end method

.method public final component35()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->isFreeBatch:Z

    return v0
.end method

.method public final component36()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->isSmeDoubtReplyForCopilot:Z

    return v0
.end method

.method public final component37()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->smeDoubtId:Ljava/lang/String;

    return-object v0
.end method

.method public final component38()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->smeMessageId:Ljava/lang/String;

    return-object v0
.end method

.method public final component39()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->smeDoubtStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->isLive:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->isChatEnabled:Z

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 43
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
    .param p5    # Ljava/lang/String;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJIZ",
            "Ljava/lang/String;",
            "ZZZZ",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/models/Timeline;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/player/network/models/PlayerModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoStartTime"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classTiming"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelines"

    move-object/from16 v2, p23

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaId"

    move-object/from16 v3, p24

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlTagging"

    move-object/from16 v4, p27

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentId"

    move-object/from16 v5, p28

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "programId"

    move-object/from16 v6, p29

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    move-object/from16 v7, p30

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/player/network/models/PlayerModel;

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move/from16 v23, p22

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move/from16 v34, p33

    move/from16 v35, p34

    move/from16 v36, p35

    move/from16 v37, p36

    move/from16 v38, p37

    move/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v42}, Lcom/penpencil/player/network/models/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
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
    instance-of v1, p1, Lcom/penpencil/player/network/models/PlayerModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player/network/models/PlayerModel;

    iget-object v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->videoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->videoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->videoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->videoName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoDescription:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->videoDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->isLive:Z

    iget-boolean v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->isLive:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->isChatEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->isChatEnabled:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->videoImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoEndTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->videoEndTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoStartTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->videoStartTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->watchTime:J

    iget-wide v5, p1, Lcom/penpencil/player/network/models/PlayerModel;->watchTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->restrictedTime:J

    iget-wide v5, p1, Lcom/penpencil/player/network/models/PlayerModel;->restrictedTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->restrictionCount:I

    iget v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->restrictionCount:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->restrictedContent:Z

    iget-boolean v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->restrictedContent:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->classTiming:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->classTiming:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->isPurchased:Z

    iget-boolean v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->isPurchased:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->isCommentDisabled:Z

    iget-boolean v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->isCommentDisabled:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->isFree:Z

    iget-boolean v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->isFree:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->isDoubtEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->isDoubtEnabled:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->timelines:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->timelines:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->mediaId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->mediaId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->ratingMediaId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->ratingMediaId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoLength:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->videoLength:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->urlTagging:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->urlTagging:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->contentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->contentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->programId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->programId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->duration:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->duration:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->statsType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->statsType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->tagId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->tagId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->isAskSaarthiEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->isAskSaarthiEnabled:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->isBatchAskSaarthiEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->isBatchAskSaarthiEnabled:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->isMarkAsCompleted:Z

    iget-boolean v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->isMarkAsCompleted:Z

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->enableVideoTrim:Z

    iget-boolean v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->enableVideoTrim:Z

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget-boolean v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->isFreeBatch:Z

    iget-boolean v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->isFreeBatch:Z

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget-boolean v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->isSmeDoubtReplyForCopilot:Z

    iget-boolean v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->isSmeDoubtReplyForCopilot:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->smeDoubtId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->smeDoubtId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->smeMessageId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/network/models/PlayerModel;->smeMessageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/penpencil/player/network/models/PlayerModel;->smeDoubtStatus:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/player/network/models/PlayerModel;->smeDoubtStatus:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    return v2

    :cond_28
    return v0
.end method

.method public final getClassTiming()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->classTiming:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->isLive:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/penpencil/player/network/models/ClassType;->LIVE:Lcom/penpencil/player/network/models/ClassType;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/ClassType;->getValue()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lcom/penpencil/player/network/models/ClassType;->RECORDED:Lcom/penpencil/player/network/models/ClassType;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/ClassType;->getValue()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final getContentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->contentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDuration()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->duration:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableVideoTrim()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->enableVideoTrim:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMediaId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->mediaId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->programId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRatingMediaId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->ratingMediaId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRestrictedContent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->restrictedContent:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRestrictedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->restrictedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRestrictionCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->restrictionCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSmeDoubtId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->smeDoubtId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSmeDoubtStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->smeDoubtStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSmeMessageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->smeMessageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatsType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->statsType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTagId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->tagId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimelines()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/models/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->timelines:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlTagging()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->urlTagging:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoEndTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoLength()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoLength:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoReportId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoReportId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoReportType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoReportType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoStartTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWatchTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->watchTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoType:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget-object v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoUrl:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v2

    .line 39
    iget-object v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoName:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    move v3, v1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_3
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v2

    .line 51
    iget-object v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoDescription:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    move v3, v1

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_4
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v2

    .line 63
    iget-boolean v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->isLive:Z

    .line 64
    .line 65
    const/16 v4, 0x4d5

    .line 66
    .line 67
    const/16 v5, 0x4cf

    .line 68
    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    move v3, v5

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move v3, v4

    .line 74
    :goto_5
    add-int/2addr v0, v3

    .line 75
    mul-int/2addr v0, v2

    .line 76
    iget-boolean v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->isChatEnabled:Z

    .line 77
    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    move v3, v5

    .line 81
    goto :goto_6

    .line 82
    :cond_6
    move v3, v4

    .line 83
    :goto_6
    add-int/2addr v0, v3

    .line 84
    mul-int/2addr v0, v2

    .line 85
    iget-object v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->conversationId:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v3, :cond_7

    .line 88
    .line 89
    move v3, v1

    .line 90
    goto :goto_7

    .line 91
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :goto_7
    add-int/2addr v0, v3

    .line 96
    mul-int/2addr v0, v2

    .line 97
    iget-object v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoImageUrl:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v3, :cond_8

    .line 100
    .line 101
    move v3, v1

    .line 102
    goto :goto_8

    .line 103
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :goto_8
    add-int/2addr v0, v3

    .line 108
    mul-int/2addr v0, v2

    .line 109
    iget-object v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoEndTime:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v3, :cond_9

    .line 112
    .line 113
    move v3, v1

    .line 114
    goto :goto_9

    .line 115
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    :goto_9
    add-int/2addr v0, v3

    .line 120
    mul-int/2addr v0, v2

    .line 121
    iget-object v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoStartTime:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-wide v6, p0, Lcom/penpencil/player/network/models/PlayerModel;->watchTime:J

    .line 128
    .line 129
    const/16 v3, 0x20

    .line 130
    .line 131
    ushr-long v8, v6, v3

    .line 132
    .line 133
    xor-long/2addr v6, v8

    .line 134
    long-to-int v6, v6

    .line 135
    add-int/2addr v0, v6

    .line 136
    mul-int/2addr v0, v2

    .line 137
    iget-wide v6, p0, Lcom/penpencil/player/network/models/PlayerModel;->restrictedTime:J

    .line 138
    .line 139
    ushr-long v8, v6, v3

    .line 140
    .line 141
    xor-long/2addr v6, v8

    .line 142
    long-to-int v3, v6

    .line 143
    add-int/2addr v0, v3

    .line 144
    mul-int/2addr v0, v2

    .line 145
    iget v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->restrictionCount:I

    .line 146
    .line 147
    add-int/2addr v0, v3

    .line 148
    mul-int/2addr v0, v2

    .line 149
    iget-boolean v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->restrictedContent:Z

    .line 150
    .line 151
    if-eqz v3, :cond_a

    .line 152
    .line 153
    move v3, v5

    .line 154
    goto :goto_a

    .line 155
    :cond_a
    move v3, v4

    .line 156
    :goto_a
    add-int/2addr v0, v3

    .line 157
    mul-int/2addr v0, v2

    .line 158
    iget-object v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->classTiming:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget-boolean v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->isPurchased:Z

    .line 165
    .line 166
    if-eqz v3, :cond_b

    .line 167
    .line 168
    move v3, v5

    .line 169
    goto :goto_b

    .line 170
    :cond_b
    move v3, v4

    .line 171
    :goto_b
    add-int/2addr v0, v3

    .line 172
    mul-int/2addr v0, v2

    .line 173
    iget-boolean v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->isCommentDisabled:Z

    .line 174
    .line 175
    if-eqz v3, :cond_c

    .line 176
    .line 177
    move v3, v5

    .line 178
    goto :goto_c

    .line 179
    :cond_c
    move v3, v4

    .line 180
    :goto_c
    add-int/2addr v0, v3

    .line 181
    mul-int/2addr v0, v2

    .line 182
    iget-boolean v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->isFree:Z

    .line 183
    .line 184
    if-eqz v3, :cond_d

    .line 185
    .line 186
    move v3, v5

    .line 187
    goto :goto_d

    .line 188
    :cond_d
    move v3, v4

    .line 189
    :goto_d
    add-int/2addr v0, v3

    .line 190
    mul-int/2addr v0, v2

    .line 191
    iget-boolean v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->isDoubtEnabled:Z

    .line 192
    .line 193
    if-eqz v3, :cond_e

    .line 194
    .line 195
    move v3, v5

    .line 196
    goto :goto_e

    .line 197
    :cond_e
    move v3, v4

    .line 198
    :goto_e
    add-int/2addr v0, v3

    .line 199
    mul-int/2addr v0, v2

    .line 200
    iget-object v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->timelines:Ljava/util/List;

    .line 201
    .line 202
    invoke-static {v3, v0, v2}, Lgw00;->a(Ljava/util/List;II)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iget-object v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->mediaId:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iget-object v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->ratingMediaId:Ljava/lang/String;

    .line 213
    .line 214
    if-nez v3, :cond_f

    .line 215
    .line 216
    move v3, v1

    .line 217
    goto :goto_f

    .line 218
    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    :goto_f
    add-int/2addr v0, v3

    .line 223
    mul-int/2addr v0, v2

    .line 224
    iget-object v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoLength:Ljava/lang/String;

    .line 225
    .line 226
    if-nez v3, :cond_10

    .line 227
    .line 228
    move v3, v1

    .line 229
    goto :goto_10

    .line 230
    :cond_10
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    :goto_10
    add-int/2addr v0, v3

    .line 235
    mul-int/2addr v0, v2

    .line 236
    iget-object v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->urlTagging:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iget-object v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->contentId:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    iget-object v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->programId:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    iget-object v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->duration:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    iget-object v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->statsType:Ljava/lang/String;

    .line 261
    .line 262
    if-nez v3, :cond_11

    .line 263
    .line 264
    move v3, v1

    .line 265
    goto :goto_11

    .line 266
    :cond_11
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    :goto_11
    add-int/2addr v0, v3

    .line 271
    mul-int/2addr v0, v2

    .line 272
    iget-object v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->tagId:Ljava/lang/String;

    .line 273
    .line 274
    if-nez v3, :cond_12

    .line 275
    .line 276
    move v3, v1

    .line 277
    goto :goto_12

    .line 278
    :cond_12
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    :goto_12
    add-int/2addr v0, v3

    .line 283
    mul-int/2addr v0, v2

    .line 284
    iget-boolean v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->isAskSaarthiEnabled:Z

    .line 285
    .line 286
    if-eqz v3, :cond_13

    .line 287
    .line 288
    move v3, v5

    .line 289
    goto :goto_13

    .line 290
    :cond_13
    move v3, v4

    .line 291
    :goto_13
    add-int/2addr v0, v3

    .line 292
    mul-int/2addr v0, v2

    .line 293
    iget-boolean v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->isBatchAskSaarthiEnabled:Z

    .line 294
    .line 295
    if-eqz v3, :cond_14

    .line 296
    .line 297
    move v3, v5

    .line 298
    goto :goto_14

    .line 299
    :cond_14
    move v3, v4

    .line 300
    :goto_14
    add-int/2addr v0, v3

    .line 301
    mul-int/2addr v0, v2

    .line 302
    iget-boolean v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->isMarkAsCompleted:Z

    .line 303
    .line 304
    if-eqz v3, :cond_15

    .line 305
    .line 306
    move v3, v5

    .line 307
    goto :goto_15

    .line 308
    :cond_15
    move v3, v4

    .line 309
    :goto_15
    add-int/2addr v0, v3

    .line 310
    mul-int/2addr v0, v2

    .line 311
    iget-boolean v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->enableVideoTrim:Z

    .line 312
    .line 313
    if-eqz v3, :cond_16

    .line 314
    .line 315
    move v3, v5

    .line 316
    goto :goto_16

    .line 317
    :cond_16
    move v3, v4

    .line 318
    :goto_16
    add-int/2addr v0, v3

    .line 319
    mul-int/2addr v0, v2

    .line 320
    iget-boolean v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->isFreeBatch:Z

    .line 321
    .line 322
    if-eqz v3, :cond_17

    .line 323
    .line 324
    move v3, v5

    .line 325
    goto :goto_17

    .line 326
    :cond_17
    move v3, v4

    .line 327
    :goto_17
    add-int/2addr v0, v3

    .line 328
    mul-int/2addr v0, v2

    .line 329
    iget-boolean v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->isSmeDoubtReplyForCopilot:Z

    .line 330
    .line 331
    if-eqz v3, :cond_18

    .line 332
    .line 333
    move v4, v5

    .line 334
    :cond_18
    add-int/2addr v0, v4

    .line 335
    mul-int/2addr v0, v2

    .line 336
    iget-object v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->smeDoubtId:Ljava/lang/String;

    .line 337
    .line 338
    if-nez v3, :cond_19

    .line 339
    .line 340
    move v3, v1

    .line 341
    goto :goto_18

    .line 342
    :cond_19
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    :goto_18
    add-int/2addr v0, v3

    .line 347
    mul-int/2addr v0, v2

    .line 348
    iget-object v3, p0, Lcom/penpencil/player/network/models/PlayerModel;->smeMessageId:Ljava/lang/String;

    .line 349
    .line 350
    if-nez v3, :cond_1a

    .line 351
    .line 352
    move v3, v1

    .line 353
    goto :goto_19

    .line 354
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    :goto_19
    add-int/2addr v0, v3

    .line 359
    mul-int/2addr v0, v2

    .line 360
    iget-object v2, p0, Lcom/penpencil/player/network/models/PlayerModel;->smeDoubtStatus:Ljava/lang/String;

    .line 361
    .line 362
    if-nez v2, :cond_1b

    .line 363
    .line 364
    goto :goto_1a

    .line 365
    :cond_1b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    :goto_1a
    add-int/2addr v0, v1

    .line 370
    return v0
.end method

.method public final isAskSaarthiEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->isAskSaarthiEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBatchAskSaarthiEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->isBatchAskSaarthiEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isChatEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->isChatEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCommentDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->isCommentDisabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDoubtEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->isDoubtEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFree()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->isFree:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFreeBatch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->isFreeBatch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->isLive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMarkAsCompleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->isMarkAsCompleted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->isPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSmeDoubtReplyForCopilot()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->isSmeDoubtReplyForCopilot:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAskSaarthiEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->isAskSaarthiEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBatchAskSaarthiEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->isBatchAskSaarthiEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setChatEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->isChatEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setClassTiming(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->classTiming:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setCommentDisabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->isCommentDisabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setContentId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->contentId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setConversationId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDoubtEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->isDoubtEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDuration(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->duration:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setFree(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->isFree:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFreeBatch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->isFreeBatch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->isLive:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMediaId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->mediaId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setProgramId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->programId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setPurchased(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->isPurchased:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRatingMediaId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->ratingMediaId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRestrictedContent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->restrictedContent:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRestrictedTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->restrictedTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setRestrictionCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->restrictionCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSmeDoubtId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->smeDoubtId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSmeDoubtReplyForCopilot(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->isSmeDoubtReplyForCopilot:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSmeDoubtStatus(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->smeDoubtStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSmeMessageId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->smeMessageId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setStatsType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->statsType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTagId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->tagId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTimelines(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/models/Timeline;",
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
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->timelines:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setUrlTagging(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->urlTagging:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setVideoDescription(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoEndTime(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoEndTime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoImageUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoLength(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoLength:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoReportId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoReportId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoReportType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoReportType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoStartTime(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoStartTime:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setVideoType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setWatchTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/player/network/models/PlayerModel;->watchTime:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 44
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/player/network/models/PlayerModel;->videoId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/player/network/models/PlayerModel;->videoType:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/player/network/models/PlayerModel;->videoUrl:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/player/network/models/PlayerModel;->videoName:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/player/network/models/PlayerModel;->videoDescription:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/penpencil/player/network/models/PlayerModel;->isLive:Z

    .line 14
    .line 15
    iget-boolean v7, v0, Lcom/penpencil/player/network/models/PlayerModel;->isChatEnabled:Z

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/player/network/models/PlayerModel;->conversationId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/player/network/models/PlayerModel;->videoImageUrl:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/player/network/models/PlayerModel;->videoEndTime:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/player/network/models/PlayerModel;->videoStartTime:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v12, v0, Lcom/penpencil/player/network/models/PlayerModel;->watchTime:J

    .line 26
    .line 27
    iget-wide v14, v0, Lcom/penpencil/player/network/models/PlayerModel;->restrictedTime:J

    .line 28
    .line 29
    move-wide/from16 v16, v14

    .line 30
    .line 31
    iget v14, v0, Lcom/penpencil/player/network/models/PlayerModel;->restrictionCount:I

    .line 32
    .line 33
    iget-boolean v15, v0, Lcom/penpencil/player/network/models/PlayerModel;->restrictedContent:Z

    .line 34
    .line 35
    move/from16 v18, v14

    .line 36
    .line 37
    iget-object v14, v0, Lcom/penpencil/player/network/models/PlayerModel;->classTiming:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v19, v14

    .line 40
    .line 41
    iget-boolean v14, v0, Lcom/penpencil/player/network/models/PlayerModel;->isPurchased:Z

    .line 42
    .line 43
    move/from16 v20, v14

    .line 44
    .line 45
    iget-boolean v14, v0, Lcom/penpencil/player/network/models/PlayerModel;->isCommentDisabled:Z

    .line 46
    .line 47
    move/from16 v21, v14

    .line 48
    .line 49
    iget-boolean v14, v0, Lcom/penpencil/player/network/models/PlayerModel;->isFree:Z

    .line 50
    .line 51
    move/from16 v22, v14

    .line 52
    .line 53
    iget-boolean v14, v0, Lcom/penpencil/player/network/models/PlayerModel;->isDoubtEnabled:Z

    .line 54
    .line 55
    move/from16 v23, v14

    .line 56
    .line 57
    iget-object v14, v0, Lcom/penpencil/player/network/models/PlayerModel;->timelines:Ljava/util/List;

    .line 58
    .line 59
    move-object/from16 v24, v14

    .line 60
    .line 61
    iget-object v14, v0, Lcom/penpencil/player/network/models/PlayerModel;->mediaId:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v25, v14

    .line 64
    .line 65
    iget-object v14, v0, Lcom/penpencil/player/network/models/PlayerModel;->ratingMediaId:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v26, v14

    .line 68
    .line 69
    iget-object v14, v0, Lcom/penpencil/player/network/models/PlayerModel;->videoLength:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v27, v14

    .line 72
    .line 73
    iget-object v14, v0, Lcom/penpencil/player/network/models/PlayerModel;->urlTagging:Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v28, v14

    .line 76
    .line 77
    iget-object v14, v0, Lcom/penpencil/player/network/models/PlayerModel;->contentId:Ljava/lang/String;

    .line 78
    .line 79
    move-object/from16 v29, v14

    .line 80
    .line 81
    iget-object v14, v0, Lcom/penpencil/player/network/models/PlayerModel;->programId:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v30, v14

    .line 84
    .line 85
    iget-object v14, v0, Lcom/penpencil/player/network/models/PlayerModel;->duration:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v31, v14

    .line 88
    .line 89
    iget-object v14, v0, Lcom/penpencil/player/network/models/PlayerModel;->statsType:Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 v32, v14

    .line 92
    .line 93
    iget-object v14, v0, Lcom/penpencil/player/network/models/PlayerModel;->tagId:Ljava/lang/String;

    .line 94
    .line 95
    move-object/from16 v33, v14

    .line 96
    .line 97
    iget-boolean v14, v0, Lcom/penpencil/player/network/models/PlayerModel;->isAskSaarthiEnabled:Z

    .line 98
    .line 99
    move/from16 v34, v14

    .line 100
    .line 101
    iget-boolean v14, v0, Lcom/penpencil/player/network/models/PlayerModel;->isBatchAskSaarthiEnabled:Z

    .line 102
    .line 103
    move/from16 v35, v14

    .line 104
    .line 105
    iget-boolean v14, v0, Lcom/penpencil/player/network/models/PlayerModel;->isMarkAsCompleted:Z

    .line 106
    .line 107
    move/from16 v36, v14

    .line 108
    .line 109
    iget-boolean v14, v0, Lcom/penpencil/player/network/models/PlayerModel;->enableVideoTrim:Z

    .line 110
    .line 111
    move/from16 v37, v14

    .line 112
    .line 113
    iget-boolean v14, v0, Lcom/penpencil/player/network/models/PlayerModel;->isFreeBatch:Z

    .line 114
    .line 115
    move/from16 v38, v14

    .line 116
    .line 117
    iget-boolean v14, v0, Lcom/penpencil/player/network/models/PlayerModel;->isSmeDoubtReplyForCopilot:Z

    .line 118
    .line 119
    move/from16 v39, v14

    .line 120
    .line 121
    iget-object v14, v0, Lcom/penpencil/player/network/models/PlayerModel;->smeDoubtId:Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 v40, v14

    .line 124
    .line 125
    iget-object v14, v0, Lcom/penpencil/player/network/models/PlayerModel;->smeMessageId:Ljava/lang/String;

    .line 126
    .line 127
    move-object/from16 v41, v14

    .line 128
    .line 129
    iget-object v14, v0, Lcom/penpencil/player/network/models/PlayerModel;->smeDoubtStatus:Ljava/lang/String;

    .line 130
    .line 131
    const-string v0, ", videoType="

    .line 132
    .line 133
    move-object/from16 v42, v14

    .line 134
    .line 135
    const-string v14, ", videoUrl="

    .line 136
    .line 137
    move/from16 v43, v15

    .line 138
    .line 139
    const-string v15, "PlayerModel(videoId="

    .line 140
    .line 141
    invoke-static {v15, v1, v0, v2, v14}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v1, ", videoName="

    .line 146
    .line 147
    const-string v2, ", videoDescription="

    .line 148
    .line 149
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v1, ", isLive="

    .line 153
    .line 154
    const-string v2, ", isChatEnabled="

    .line 155
    .line 156
    invoke-static {v5, v1, v2, v0, v6}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 157
    .line 158
    .line 159
    const-string v1, ", conversationId="

    .line 160
    .line 161
    const-string v2, ", videoImageUrl="

    .line 162
    .line 163
    invoke-static {v1, v8, v2, v0, v7}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 164
    .line 165
    .line 166
    const-string v1, ", videoEndTime="

    .line 167
    .line 168
    const-string v2, ", videoStartTime="

    .line 169
    .line 170
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v1, ", watchTime="

    .line 174
    .line 175
    invoke-static {v12, v13, v11, v1, v0}, Lcom/appsflyer/internal/n;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 176
    .line 177
    .line 178
    const-string v1, ", restrictedTime="

    .line 179
    .line 180
    const-string v2, ", restrictionCount="

    .line 181
    .line 182
    move-wide/from16 v3, v16

    .line 183
    .line 184
    invoke-static {v3, v4, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 185
    .line 186
    .line 187
    const-string v1, ", restrictedContent="

    .line 188
    .line 189
    const-string v2, ", classTiming="

    .line 190
    .line 191
    move/from16 v3, v18

    .line 192
    .line 193
    move/from16 v4, v43

    .line 194
    .line 195
    invoke-static {v3, v1, v2, v0, v4}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 196
    .line 197
    .line 198
    const-string v1, ", isPurchased="

    .line 199
    .line 200
    const-string v2, ", isCommentDisabled="

    .line 201
    .line 202
    move-object/from16 v3, v19

    .line 203
    .line 204
    move/from16 v4, v20

    .line 205
    .line 206
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 207
    .line 208
    .line 209
    const-string v1, ", isFree="

    .line 210
    .line 211
    const-string v2, ", isDoubtEnabled="

    .line 212
    .line 213
    move/from16 v3, v21

    .line 214
    .line 215
    move/from16 v4, v22

    .line 216
    .line 217
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 218
    .line 219
    .line 220
    const-string v1, ", timelines="

    .line 221
    .line 222
    const-string v2, ", mediaId="

    .line 223
    .line 224
    move/from16 v3, v23

    .line 225
    .line 226
    move-object/from16 v4, v24

    .line 227
    .line 228
    invoke-static {v1, v2, v0, v4, v3}, Lgxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 229
    .line 230
    .line 231
    const-string v1, ", ratingMediaId="

    .line 232
    .line 233
    const-string v2, ", videoLength="

    .line 234
    .line 235
    move-object/from16 v3, v25

    .line 236
    .line 237
    move-object/from16 v4, v26

    .line 238
    .line 239
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string v1, ", urlTagging="

    .line 243
    .line 244
    const-string v2, ", contentId="

    .line 245
    .line 246
    move-object/from16 v3, v27

    .line 247
    .line 248
    move-object/from16 v4, v28

    .line 249
    .line 250
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string v1, ", programId="

    .line 254
    .line 255
    const-string v2, ", duration="

    .line 256
    .line 257
    move-object/from16 v3, v29

    .line 258
    .line 259
    move-object/from16 v4, v30

    .line 260
    .line 261
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const-string v1, ", statsType="

    .line 265
    .line 266
    const-string v2, ", tagId="

    .line 267
    .line 268
    move-object/from16 v3, v31

    .line 269
    .line 270
    move-object/from16 v4, v32

    .line 271
    .line 272
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const-string v1, ", isAskSaarthiEnabled="

    .line 276
    .line 277
    const-string v2, ", isBatchAskSaarthiEnabled="

    .line 278
    .line 279
    move-object/from16 v3, v33

    .line 280
    .line 281
    move/from16 v4, v34

    .line 282
    .line 283
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 284
    .line 285
    .line 286
    const-string v1, ", isMarkAsCompleted="

    .line 287
    .line 288
    const-string v2, ", enableVideoTrim="

    .line 289
    .line 290
    move/from16 v3, v35

    .line 291
    .line 292
    move/from16 v4, v36

    .line 293
    .line 294
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 295
    .line 296
    .line 297
    const-string v1, ", isFreeBatch="

    .line 298
    .line 299
    const-string v2, ", isSmeDoubtReplyForCopilot="

    .line 300
    .line 301
    move/from16 v3, v37

    .line 302
    .line 303
    move/from16 v4, v38

    .line 304
    .line 305
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 306
    .line 307
    .line 308
    const-string v1, ", smeDoubtId="

    .line 309
    .line 310
    const-string v2, ", smeMessageId="

    .line 311
    .line 312
    move/from16 v3, v39

    .line 313
    .line 314
    move-object/from16 v4, v40

    .line 315
    .line 316
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 317
    .line 318
    .line 319
    const-string v1, ", smeDoubtStatus="

    .line 320
    .line 321
    const-string v2, ")"

    .line 322
    .line 323
    move-object/from16 v3, v41

    .line 324
    .line 325
    move-object/from16 v4, v42

    .line 326
    .line 327
    invoke-static {v0, v3, v1, v4, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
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
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoType:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoUrl:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoDescription:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->isLive:Z

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->isChatEnabled:Z

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->conversationId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoImageUrl:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoEndTime:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoStartTime:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-wide v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->watchTime:J

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 64
    .line 65
    .line 66
    iget-wide v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->restrictedTime:J

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->restrictionCount:I

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->restrictedContent:Z

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->classTiming:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->isPurchased:Z

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->isCommentDisabled:Z

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    .line 95
    .line 96
    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->isFree:Z

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 99
    .line 100
    .line 101
    iget-boolean v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->isDoubtEnabled:Z

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/penpencil/player/network/models/PlayerModel;->timelines:Ljava/util/List;

    .line 107
    .line 108
    invoke-static {v0, p1}, Lw2h;->a(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_0

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/penpencil/player/network/models/Timeline;

    .line 123
    .line 124
    invoke-virtual {v1, p1, p2}, Lcom/penpencil/player/network/models/Timeline;->writeToParcel(Landroid/os/Parcel;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    iget-object p2, p0, Lcom/penpencil/player/network/models/PlayerModel;->mediaId:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/penpencil/player/network/models/PlayerModel;->ratingMediaId:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lcom/penpencil/player/network/models/PlayerModel;->videoLength:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Lcom/penpencil/player/network/models/PlayerModel;->urlTagging:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object p2, p0, Lcom/penpencil/player/network/models/PlayerModel;->contentId:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Lcom/penpencil/player/network/models/PlayerModel;->programId:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lcom/penpencil/player/network/models/PlayerModel;->duration:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object p2, p0, Lcom/penpencil/player/network/models/PlayerModel;->statsType:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object p2, p0, Lcom/penpencil/player/network/models/PlayerModel;->tagId:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-boolean p2, p0, Lcom/penpencil/player/network/models/PlayerModel;->isAskSaarthiEnabled:Z

    .line 174
    .line 175
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 176
    .line 177
    .line 178
    iget-boolean p2, p0, Lcom/penpencil/player/network/models/PlayerModel;->isBatchAskSaarthiEnabled:Z

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 181
    .line 182
    .line 183
    iget-boolean p2, p0, Lcom/penpencil/player/network/models/PlayerModel;->isMarkAsCompleted:Z

    .line 184
    .line 185
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 186
    .line 187
    .line 188
    iget-boolean p2, p0, Lcom/penpencil/player/network/models/PlayerModel;->enableVideoTrim:Z

    .line 189
    .line 190
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 191
    .line 192
    .line 193
    iget-boolean p2, p0, Lcom/penpencil/player/network/models/PlayerModel;->isFreeBatch:Z

    .line 194
    .line 195
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 196
    .line 197
    .line 198
    iget-boolean p2, p0, Lcom/penpencil/player/network/models/PlayerModel;->isSmeDoubtReplyForCopilot:Z

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 201
    .line 202
    .line 203
    iget-object p2, p0, Lcom/penpencil/player/network/models/PlayerModel;->smeDoubtId:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object p2, p0, Lcom/penpencil/player/network/models/PlayerModel;->smeMessageId:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object p2, p0, Lcom/penpencil/player/network/models/PlayerModel;->smeDoubtStatus:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method
