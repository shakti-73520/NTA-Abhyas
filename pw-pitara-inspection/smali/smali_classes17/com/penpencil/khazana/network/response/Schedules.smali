.class public final Lcom/penpencil/khazana/network/response/Schedules;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008e\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00a7\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\n\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n\u0012\u0006\u0010\u000f\u001a\u00020\u0005\u0012\u0006\u0010\u0010\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0005\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0018\u001a\u00020\u0003\u0012\u0006\u0010\u0019\u001a\u00020\u0003\u0012\u0006\u0010\u001a\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\"\u001a\u00020#\u0012\u0006\u0010$\u001a\u00020#\u0012\u0006\u0010%\u001a\u00020\u0003\u0012\u0006\u0010&\u001a\u00020#\u0012\u0008\u0010\'\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010(\u001a\u00020#\u0012\u0008\u0010)\u001a\u0004\u0018\u00010*\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010,\u001a\u00020\u0005\u0012\u000e\u0010-\u001a\n\u0012\u0004\u0012\u00020.\u0018\u00010\n\u0012\u0008\u0010/\u001a\u0004\u0018\u000100\u0012\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u00102\u001a\u0004\u0018\u000103\u0012\u0010\u0008\u0002\u00104\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\n\u0012\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u00086\u00107J\t\u0010m\u001a\u00020\u0003H\u00c6\u0003J\t\u0010n\u001a\u00020\u0005H\u00c6\u0003J\t\u0010o\u001a\u00020\u0007H\u00c6\u0003J\t\u0010p\u001a\u00020\u0003H\u00c6\u0003J\u0011\u0010q\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u00c6\u0003J\u0011\u0010r\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\nH\u00c6\u0003J\u000f\u0010s\u001a\u0008\u0012\u0004\u0012\u00020\u00030\nH\u00c6\u0003J\t\u0010t\u001a\u00020\u0005H\u00c6\u0003J\t\u0010u\u001a\u00020\u0005H\u00c6\u0003J\t\u0010v\u001a\u00020\u0005H\u00c6\u0003J\t\u0010w\u001a\u00020\u0005H\u00c6\u0003J\t\u0010x\u001a\u00020\u0005H\u00c6\u0003J\t\u0010y\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010z\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010{\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010|\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010}\u001a\u00020\u0003H\u00c6\u0003J\t\u0010~\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u007f\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0080\u0001\u001a\u00020\u001cH\u00c6\u0003J\u000c\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u0086\u0001\u001a\u00020#H\u00c6\u0003J\n\u0010\u0087\u0001\u001a\u00020#H\u00c6\u0003J\n\u0010\u0088\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0089\u0001\u001a\u00020#H\u00c6\u0003J\u000c\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u008b\u0001\u001a\u00020#H\u00c6\u0003J\u000c\u0010\u008c\u0001\u001a\u0004\u0018\u00010*H\u00c6\u0003J\n\u0010\u008d\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u008e\u0001\u001a\u00020\u0005H\u00c6\u0003J\u0012\u0010\u008f\u0001\u001a\n\u0012\u0004\u0012\u00020.\u0018\u00010\nH\u00c6\u0003J\u000c\u0010\u0090\u0001\u001a\u0004\u0018\u000100H\u00c6\u0003J\u000c\u0010\u0091\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0092\u0001\u001a\u0004\u0018\u000103H\u00c6\u0003J\u0012\u0010\u0093\u0001\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\nH\u00c6\u0003J\u000c\u0010\u0094\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00dc\u0003\u0010\u0095\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\n2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00052\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\"\u001a\u00020#2\u0008\u0008\u0002\u0010$\u001a\u00020#2\u0008\u0008\u0002\u0010%\u001a\u00020\u00032\u0008\u0008\u0002\u0010&\u001a\u00020#2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010(\u001a\u00020#2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010*2\u0008\u0008\u0002\u0010+\u001a\u00020\u00052\u0008\u0008\u0002\u0010,\u001a\u00020\u00052\u0010\u0008\u0002\u0010-\u001a\n\u0012\u0004\u0012\u00020.\u0018\u00010\n2\n\u0008\u0002\u0010/\u001a\u0004\u0018\u0001002\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u00102\u001a\u0004\u0018\u0001032\u0010\u0008\u0002\u00104\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\n2\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0007\u0010\u0096\u0001\u001a\u00020#J\u0017\u0010\u0097\u0001\u001a\u00020\u00052\n\u0010\u0098\u0001\u001a\u0005\u0018\u00010\u0099\u0001H\u00d6\u0083\u0004J\u000b\u0010\u009a\u0001\u001a\u00020#H\u00d6\u0081\u0004J\u000b\u0010\u009b\u0001\u001a\u00020\u0003H\u00d6\u0081\u0004J\u001b\u0010\u009c\u0001\u001a\u00030\u009d\u00012\u0008\u0010\u009e\u0001\u001a\u00030\u009f\u00012\u0007\u0010\u00a0\u0001\u001a\u00020#R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00109R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010;R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=R\u0016\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u00109R\u001e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010@R\u001e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010@R\u001c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010@R\u0016\u0010\u000f\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010;R\u0016\u0010\u0010\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010;R\u0016\u0010\u0011\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010;R\u0016\u0010\u0012\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010;R\u0016\u0010\u0013\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010;R\u0016\u0010\u0014\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010;R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u00109R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u00109R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u00109R\u0016\u0010\u0018\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u00109R\u0016\u0010\u0019\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u00109R\u0016\u0010\u001a\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u00109R\u0016\u0010\u001b\u001a\u00020\u001c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010JR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u00109R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u00109R\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u00109R\u0018\u0010 \u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u00109R\u0018\u0010!\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u00109R\u0016\u0010\"\u001a\u00020#8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010QR\u0016\u0010$\u001a\u00020#8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u0010QR\u0016\u0010%\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u00109R\u0016\u0010&\u001a\u00020#8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u0010QR\u0018\u0010\'\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u00109R\u0016\u0010(\u001a\u00020#8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u0010QR\u0018\u0010)\u001a\u0004\u0018\u00010*8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008W\u0010XR\u0016\u0010+\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010;R\u0016\u0010,\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010;R\u001e\u0010-\u001a\n\u0012\u0004\u0012\u00020.\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u0010@R\u0018\u0010/\u001a\u0004\u0018\u0001008\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Z\u0010[R\u0018\u00101\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\\\u00109R \u00102\u001a\u0004\u0018\u0001038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008]\u0010^\"\u0004\u0008_\u0010`R\u001e\u00104\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008a\u0010@R\u0018\u00105\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008b\u00109R\u0017\u0010c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n8F\u00a2\u0006\u0006\u001a\u0004\u0008d\u0010@R\u0011\u0010e\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008f\u00109R\u0017\u0010g\u001a\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010;R\u0011\u0010k\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008l\u00109\u00a8\u0006\u00a1\u0001"
    }
    d2 = {
        "Lcom/penpencil/khazana/network/response/Schedules;",
        "Landroid/os/Parcelable;",
        "_id",
        "",
        "restrictedSchedule",
        "",
        "restrictedTime",
        "",
        "urlType",
        "exerciseIds",
        "",
        "Lcom/penpencil/khazana/network/response/ExerciseIds2;",
        "homeworkIds",
        "Lcom/penpencil/khazana/network/response/HomeWorkIds;",
        "tags",
        "isFree",
        "isChatEnabled",
        "isDoubtEnabled",
        "isCommentDisabled",
        "isDPPVideos",
        "isDPPNotes",
        "status",
        "batchSubjectId",
        "topic",
        "date",
        "startTime",
        "endTime",
        "watchTime",
        "",
        "url",
        "test",
        "meetingId",
        "meetingPassword",
        "streamId",
        "year",
        "",
        "month",
        "day",
        "dayOfWeek",
        "conversationId",
        "currentlyActive",
        "videoDetails",
        "Lcom/penpencil/khazana/network/response/VideoDetails;",
        "isBookmarked",
        "isPathshala",
        "timeline",
        "Lcom/penpencil/khazana/network/response/models/Timeline;",
        "subjectId",
        "Lcom/penpencil/khazana/network/response/SubjectDetails;",
        "dRoomId",
        "videoStats",
        "Lcom/penpencil/khazana/network/response/GetVideoStatsData;",
        "chapterId",
        "_zoomHostId",
        "<init>",
        "(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/khazana/network/response/VideoDetails;ZZLjava/util/List;Lcom/penpencil/khazana/network/response/SubjectDetails;Ljava/lang/String;Lcom/penpencil/khazana/network/response/GetVideoStatsData;Ljava/util/List;Ljava/lang/String;)V",
        "get_id",
        "()Ljava/lang/String;",
        "getRestrictedSchedule",
        "()Z",
        "getRestrictedTime",
        "()J",
        "getUrlType",
        "getExerciseIds",
        "()Ljava/util/List;",
        "getHomeworkIds",
        "getTags",
        "getStatus",
        "getBatchSubjectId",
        "getTopic",
        "getDate",
        "getStartTime",
        "getEndTime",
        "getWatchTime",
        "()D",
        "getUrl",
        "getTest",
        "getMeetingId",
        "getMeetingPassword",
        "getStreamId",
        "getYear",
        "()I",
        "getMonth",
        "getDay",
        "getDayOfWeek",
        "getConversationId",
        "getCurrentlyActive",
        "getVideoDetails",
        "()Lcom/penpencil/khazana/network/response/VideoDetails;",
        "getTimeline",
        "getSubjectId",
        "()Lcom/penpencil/khazana/network/response/SubjectDetails;",
        "getDRoomId",
        "getVideoStats",
        "()Lcom/penpencil/khazana/network/response/GetVideoStatsData;",
        "setVideoStats",
        "(Lcom/penpencil/khazana/network/response/GetVideoStatsData;)V",
        "getChapterId",
        "get_zoomHostId",
        "_chapterId",
        "get_chapterId",
        "tagId",
        "getTagId",
        "areBothTimeNotEmpty",
        "getAreBothTimeNotEmpty$annotations",
        "()V",
        "getAreBothTimeNotEmpty",
        "zoomHostId",
        "getZoomHostId",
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
        "component40",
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
        "khazana_pwProdRelease"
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
            "Lcom/penpencil/khazana/network/response/Schedules;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private final _zoomHostId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "zoomHostId"
    .end annotation
.end field

.field private final batchSubjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "batchSubjectId"
    .end annotation
.end field

.field private final chapterId:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "chapterId"
    .end annotation
.end field

.field private final conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "conversationId"
    .end annotation
.end field

.field private final currentlyActive:I
    .annotation runtime Lv741;
        value = "currentlyActive"
    .end annotation
.end field

.field private final dRoomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "dRoomId"
    .end annotation
.end field

.field private final date:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "date"
    .end annotation
.end field

.field private final day:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "day"
    .end annotation
.end field

.field private final dayOfWeek:I
    .annotation runtime Lv741;
        value = "dayOfWeek"
    .end annotation
.end field

.field private final endTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "endTime"
    .end annotation
.end field

.field private final exerciseIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/ExerciseIds2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "exerciseIds"
    .end annotation
.end field

.field private final homeworkIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/HomeWorkIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "homeworkIds"
    .end annotation
.end field

.field private final isBookmarked:Z
    .annotation runtime Lv741;
        value = "isBookmarked"
    .end annotation
.end field

.field private final isChatEnabled:Z
    .annotation runtime Lv741;
        value = "isChatEnabled"
    .end annotation
.end field

.field private final isCommentDisabled:Z
    .annotation runtime Lv741;
        value = "isCommentDisabled"
    .end annotation
.end field

.field private final isDPPNotes:Z
    .annotation runtime Lv741;
        value = "isDPPNotes"
    .end annotation
.end field

.field private final isDPPVideos:Z
    .annotation runtime Lv741;
        value = "isDPPVideos"
    .end annotation
.end field

.field private final isDoubtEnabled:Z
    .annotation runtime Lv741;
        value = "isDoubtEnabled"
    .end annotation
.end field

.field private final isFree:Z
    .annotation runtime Lv741;
        value = "isFree"
    .end annotation
.end field

.field private final isPathshala:Z
    .annotation runtime Lv741;
        value = "isPathshala"
    .end annotation
.end field

.field private final meetingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "meetingId"
    .end annotation
.end field

.field private final meetingPassword:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "meetingPassword"
    .end annotation
.end field

.field private final month:I
    .annotation runtime Lv741;
        value = "month"
    .end annotation
.end field

.field private final restrictedSchedule:Z
    .annotation runtime Lv741;
        value = "restrictedSchedule"
    .end annotation
.end field

.field private final restrictedTime:J
    .annotation runtime Lv741;
        value = "restrictedTime"
    .end annotation
.end field

.field private final startTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "startTime"
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "status"
    .end annotation
.end field

.field private final streamId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "streamId"
    .end annotation
.end field

.field private final subjectId:Lcom/penpencil/khazana/network/response/SubjectDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "subjectId"
    .end annotation
.end field

.field private final tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "tags"
    .end annotation
.end field

.field private final test:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "test"
    .end annotation
.end field

.field private final timeline:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/models/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "timeLine"
    .end annotation
.end field

.field private final topic:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "topic"
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "url"
    .end annotation
.end field

.field private final urlType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "urlType"
    .end annotation
.end field

.field private final videoDetails:Lcom/penpencil/khazana/network/response/VideoDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoDetails"
    .end annotation
.end field

.field private videoStats:Lcom/penpencil/khazana/network/response/GetVideoStatsData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoStats"
    .end annotation
.end field

.field private final watchTime:D
    .annotation runtime Lv741;
        value = "watchTime"
    .end annotation
.end field

.field private final year:I
    .annotation runtime Lv741;
        value = "year"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/khazana/network/response/Schedules$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/khazana/network/response/Schedules;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/khazana/network/response/VideoDetails;ZZLjava/util/List;Lcom/penpencil/khazana/network/response/SubjectDetails;Ljava/lang/String;Lcom/penpencil/khazana/network/response/GetVideoStatsData;Ljava/util/List;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Lcom/penpencil/khazana/network/response/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Lcom/penpencil/khazana/network/response/SubjectDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Lcom/penpencil/khazana/network/response/GetVideoStatsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/ExerciseIds2;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/HomeWorkIds;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Lcom/penpencil/khazana/network/response/VideoDetails;",
            "ZZ",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/models/Timeline;",
            ">;",
            "Lcom/penpencil/khazana/network/response/SubjectDetails;",
            "Ljava/lang/String;",
            "Lcom/penpencil/khazana/network/response/GetVideoStatsData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p18

    move-object/from16 v1, p19

    move-object/from16 v2, p20

    move-object/from16 v3, p30

    const-string v4, "_id"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "urlType"

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "tags"

    invoke-static {p8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "date"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "startTime"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "endTime"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "day"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/Schedules;->_id:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lcom/penpencil/khazana/network/response/Schedules;->restrictedSchedule:Z

    .line 4
    iput-wide p3, p0, Lcom/penpencil/khazana/network/response/Schedules;->restrictedTime:J

    .line 5
    iput-object p5, p0, Lcom/penpencil/khazana/network/response/Schedules;->urlType:Ljava/lang/String;

    .line 6
    iput-object p6, p0, Lcom/penpencil/khazana/network/response/Schedules;->exerciseIds:Ljava/util/List;

    .line 7
    iput-object p7, p0, Lcom/penpencil/khazana/network/response/Schedules;->homeworkIds:Ljava/util/List;

    .line 8
    iput-object p8, p0, Lcom/penpencil/khazana/network/response/Schedules;->tags:Ljava/util/List;

    .line 9
    iput-boolean p9, p0, Lcom/penpencil/khazana/network/response/Schedules;->isFree:Z

    move p1, p10

    .line 10
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/Schedules;->isChatEnabled:Z

    move/from16 p1, p11

    .line 11
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/Schedules;->isDoubtEnabled:Z

    move/from16 p1, p12

    .line 12
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/Schedules;->isCommentDisabled:Z

    move/from16 p1, p13

    .line 13
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/Schedules;->isDPPVideos:Z

    move/from16 p1, p14

    .line 14
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/Schedules;->isDPPNotes:Z

    move-object/from16 p1, p15

    .line 15
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/Schedules;->status:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 16
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/Schedules;->batchSubjectId:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 17
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/Schedules;->topic:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->date:Ljava/lang/String;

    .line 19
    iput-object v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->startTime:Ljava/lang/String;

    .line 20
    iput-object v2, p0, Lcom/penpencil/khazana/network/response/Schedules;->endTime:Ljava/lang/String;

    move-wide/from16 p1, p21

    .line 21
    iput-wide p1, p0, Lcom/penpencil/khazana/network/response/Schedules;->watchTime:D

    move-object/from16 p1, p23

    .line 22
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/Schedules;->url:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 23
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/Schedules;->test:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 24
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/Schedules;->meetingId:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 25
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/Schedules;->meetingPassword:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 26
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/Schedules;->streamId:Ljava/lang/String;

    move/from16 p1, p28

    .line 27
    iput p1, p0, Lcom/penpencil/khazana/network/response/Schedules;->year:I

    move/from16 p1, p29

    .line 28
    iput p1, p0, Lcom/penpencil/khazana/network/response/Schedules;->month:I

    .line 29
    iput-object v3, p0, Lcom/penpencil/khazana/network/response/Schedules;->day:Ljava/lang/String;

    move/from16 p1, p31

    .line 30
    iput p1, p0, Lcom/penpencil/khazana/network/response/Schedules;->dayOfWeek:I

    move-object/from16 p1, p32

    .line 31
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/Schedules;->conversationId:Ljava/lang/String;

    move/from16 p1, p33

    .line 32
    iput p1, p0, Lcom/penpencil/khazana/network/response/Schedules;->currentlyActive:I

    move-object/from16 p1, p34

    .line 33
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/Schedules;->videoDetails:Lcom/penpencil/khazana/network/response/VideoDetails;

    move/from16 p1, p35

    .line 34
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/Schedules;->isBookmarked:Z

    move/from16 p1, p36

    .line 35
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/Schedules;->isPathshala:Z

    move-object/from16 p1, p37

    .line 36
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/Schedules;->timeline:Ljava/util/List;

    move-object/from16 p1, p38

    .line 37
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/Schedules;->subjectId:Lcom/penpencil/khazana/network/response/SubjectDetails;

    move-object/from16 p1, p39

    .line 38
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/Schedules;->dRoomId:Ljava/lang/String;

    move-object/from16 p1, p40

    .line 39
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/Schedules;->videoStats:Lcom/penpencil/khazana/network/response/GetVideoStatsData;

    move-object/from16 p1, p41

    .line 40
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/Schedules;->chapterId:Ljava/util/List;

    move-object/from16 p1, p42

    .line 41
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/Schedules;->_zoomHostId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/khazana/network/response/VideoDetails;ZZLjava/util/List;Lcom/penpencil/khazana/network/response/SubjectDetails;Ljava/lang/String;Lcom/penpencil/khazana/network/response/GetVideoStatsData;Ljava/util/List;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 47

    move/from16 v0, p43

    move/from16 v1, p44

    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move/from16 v6, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_1

    const-wide/16 v4, 0x0

    move-wide v7, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p3

    :goto_1
    and-int/lit8 v2, v0, 0x10

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    move-object v10, v4

    goto :goto_2

    :cond_2
    move-object/from16 v10, p6

    :goto_2
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_3

    move-object v11, v4

    goto :goto_3

    :cond_3
    move-object/from16 v11, p7

    :goto_3
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_4

    move v15, v3

    goto :goto_4

    :cond_4
    move/from16 v15, p11

    :goto_4
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_5

    move/from16 v16, v3

    goto :goto_5

    :cond_5
    move/from16 v16, p12

    :goto_5
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_6

    move/from16 v17, v3

    goto :goto_6

    :cond_6
    move/from16 v17, p13

    :goto_6
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_7

    move/from16 v18, v3

    goto :goto_7

    :cond_7
    move/from16 v18, p14

    :goto_7
    and-int/lit16 v2, v0, 0x4000

    .line 42
    const-string v5, ""

    if-eqz v2, :cond_8

    move-object/from16 v20, v5

    goto :goto_8

    :cond_8
    move-object/from16 v20, p16

    :goto_8
    const/high16 v2, 0x80000

    and-int/2addr v0, v2

    if-eqz v0, :cond_9

    const-wide/16 v12, 0x0

    move-wide/from16 v25, v12

    goto :goto_9

    :cond_9
    move-wide/from16 v25, p21

    :goto_9
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_a

    move/from16 v39, v3

    goto :goto_a

    :cond_a
    move/from16 v39, p35

    :goto_a
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_b

    move/from16 v40, v3

    goto :goto_b

    :cond_b
    move/from16 v40, p36

    :goto_b
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_c

    .line 43
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v43, v0

    goto :goto_c

    :cond_c
    move-object/from16 v43, p39

    :goto_c
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_d

    move-object/from16 v45, v4

    goto :goto_d

    :cond_d
    move-object/from16 v45, p41

    :goto_d
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_e

    move-object/from16 v46, v5

    move-object/from16 v4, p0

    move-object/from16 v9, p5

    move-object/from16 v12, p8

    move/from16 v13, p9

    move/from16 v14, p10

    move-object/from16 v19, p15

    move-object/from16 v21, p17

    move-object/from16 v22, p18

    move-object/from16 v23, p19

    move-object/from16 v24, p20

    move-object/from16 v27, p23

    move-object/from16 v28, p24

    move-object/from16 v29, p25

    move-object/from16 v30, p26

    move-object/from16 v31, p27

    move/from16 v32, p28

    move/from16 v33, p29

    move-object/from16 v34, p30

    move/from16 v35, p31

    move-object/from16 v36, p32

    move/from16 v37, p33

    move-object/from16 v38, p34

    move-object/from16 v41, p37

    move-object/from16 v42, p38

    move-object/from16 v44, p40

    move-object/from16 v5, p1

    goto :goto_e

    :cond_e
    move-object/from16 v46, p42

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v9, p5

    move-object/from16 v12, p8

    move/from16 v13, p9

    move/from16 v14, p10

    move-object/from16 v19, p15

    move-object/from16 v21, p17

    move-object/from16 v22, p18

    move-object/from16 v23, p19

    move-object/from16 v24, p20

    move-object/from16 v27, p23

    move-object/from16 v28, p24

    move-object/from16 v29, p25

    move-object/from16 v30, p26

    move-object/from16 v31, p27

    move/from16 v32, p28

    move/from16 v33, p29

    move-object/from16 v34, p30

    move/from16 v35, p31

    move-object/from16 v36, p32

    move/from16 v37, p33

    move-object/from16 v38, p34

    move-object/from16 v41, p37

    move-object/from16 v42, p38

    move-object/from16 v44, p40

    .line 44
    :goto_e
    invoke-direct/range {v4 .. v46}, Lcom/penpencil/khazana/network/response/Schedules;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/khazana/network/response/VideoDetails;ZZLjava/util/List;Lcom/penpencil/khazana/network/response/SubjectDetails;Ljava/lang/String;Lcom/penpencil/khazana/network/response/GetVideoStatsData;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/khazana/network/response/Schedules;Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/khazana/network/response/VideoDetails;ZZLjava/util/List;Lcom/penpencil/khazana/network/response/SubjectDetails;Ljava/lang/String;Lcom/penpencil/khazana/network/response/GetVideoStatsData;Ljava/util/List;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/khazana/network/response/Schedules;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p43

    move/from16 v2, p44

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/penpencil/khazana/network/response/Schedules;->_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-boolean v4, v0, Lcom/penpencil/khazana/network/response/Schedules;->restrictedSchedule:Z

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-wide v5, v0, Lcom/penpencil/khazana/network/response/Schedules;->restrictedTime:J

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p3

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-object v7, v0, Lcom/penpencil/khazana/network/response/Schedules;->urlType:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-object v8, v0, Lcom/penpencil/khazana/network/response/Schedules;->exerciseIds:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v8, p6

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-object v9, v0, Lcom/penpencil/khazana/network/response/Schedules;->homeworkIds:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p7

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, Lcom/penpencil/khazana/network/response/Schedules;->tags:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p8

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-boolean v11, v0, Lcom/penpencil/khazana/network/response/Schedules;->isFree:Z

    goto :goto_7

    :cond_7
    move/from16 v11, p9

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-boolean v12, v0, Lcom/penpencil/khazana/network/response/Schedules;->isChatEnabled:Z

    goto :goto_8

    :cond_8
    move/from16 v12, p10

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-boolean v13, v0, Lcom/penpencil/khazana/network/response/Schedules;->isDoubtEnabled:Z

    goto :goto_9

    :cond_9
    move/from16 v13, p11

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-boolean v14, v0, Lcom/penpencil/khazana/network/response/Schedules;->isCommentDisabled:Z

    goto :goto_a

    :cond_a
    move/from16 v14, p12

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-boolean v15, v0, Lcom/penpencil/khazana/network/response/Schedules;->isDPPVideos:Z

    goto :goto_b

    :cond_b
    move/from16 v15, p13

    :goto_b
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_c

    iget-boolean v3, v0, Lcom/penpencil/khazana/network/response/Schedules;->isDPPNotes:Z

    goto :goto_c

    :cond_c
    move/from16 v3, p14

    :goto_c
    move/from16 p2, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/penpencil/khazana/network/response/Schedules;->status:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p15

    :goto_d
    move-object/from16 p3, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/penpencil/khazana/network/response/Schedules;->batchSubjectId:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/Schedules;->topic:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p43, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/Schedules;->date:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p43, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/Schedules;->startTime:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p43, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/Schedules;->endTime:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p43, v16

    move-object/from16 p7, v3

    move/from16 p45, v4

    if-eqz v16, :cond_13

    iget-wide v3, v0, Lcom/penpencil/khazana/network/response/Schedules;->watchTime:D

    goto :goto_13

    :cond_13
    move-wide/from16 v3, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p43, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/Schedules;->url:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p23

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p43, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/Schedules;->test:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p24

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p43, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/Schedules;->meetingId:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p25

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p43, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/Schedules;->meetingPassword:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p26

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p43, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/Schedules;->streamId:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p27

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p43, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_19

    iget v1, v0, Lcom/penpencil/khazana/network/response/Schedules;->year:I

    goto :goto_19

    :cond_19
    move/from16 v1, p28

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p43, v16

    move/from16 p14, v1

    if-eqz v16, :cond_1a

    iget v1, v0, Lcom/penpencil/khazana/network/response/Schedules;->month:I

    goto :goto_1a

    :cond_1a
    move/from16 v1, p29

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p43, v16

    move/from16 p15, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/Schedules;->day:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p30

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p43, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1c

    iget v1, v0, Lcom/penpencil/khazana/network/response/Schedules;->dayOfWeek:I

    goto :goto_1c

    :cond_1c
    move/from16 v1, p31

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p43, v16

    move/from16 p17, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/Schedules;->conversationId:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p32

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p43, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1e

    iget v1, v0, Lcom/penpencil/khazana/network/response/Schedules;->currentlyActive:I

    goto :goto_1e

    :cond_1e
    move/from16 v1, p33

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p43, v16

    move/from16 p19, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/Schedules;->videoDetails:Lcom/penpencil/khazana/network/response/VideoDetails;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p34

    :goto_1f
    and-int/lit8 v16, v2, 0x1

    move-object/from16 p20, v1

    if-eqz v16, :cond_20

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/Schedules;->isBookmarked:Z

    goto :goto_20

    :cond_20
    move/from16 v1, p35

    :goto_20
    and-int/lit8 v16, v2, 0x2

    move/from16 p21, v1

    if-eqz v16, :cond_21

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/Schedules;->isPathshala:Z

    goto :goto_21

    :cond_21
    move/from16 v1, p36

    :goto_21
    and-int/lit8 v16, v2, 0x4

    move/from16 p22, v1

    if-eqz v16, :cond_22

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/Schedules;->timeline:Ljava/util/List;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p37

    :goto_22
    and-int/lit8 v16, v2, 0x8

    move-object/from16 p23, v1

    if-eqz v16, :cond_23

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/Schedules;->subjectId:Lcom/penpencil/khazana/network/response/SubjectDetails;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p38

    :goto_23
    and-int/lit8 v16, v2, 0x10

    move-object/from16 p24, v1

    if-eqz v16, :cond_24

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/Schedules;->dRoomId:Ljava/lang/String;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p39

    :goto_24
    and-int/lit8 v16, v2, 0x20

    move-object/from16 p25, v1

    if-eqz v16, :cond_25

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/Schedules;->videoStats:Lcom/penpencil/khazana/network/response/GetVideoStatsData;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p40

    :goto_25
    and-int/lit8 v16, v2, 0x40

    move-object/from16 p26, v1

    if-eqz v16, :cond_26

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/Schedules;->chapterId:Ljava/util/List;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p41

    :goto_26
    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_27

    iget-object v2, v0, Lcom/penpencil/khazana/network/response/Schedules;->_zoomHostId:Ljava/lang/String;

    move-object/from16 p43, v2

    :goto_27
    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move/from16 p29, p14

    move/from16 p30, p15

    move-object/from16 p31, p16

    move/from16 p32, p17

    move-object/from16 p33, p18

    move/from16 p34, p19

    move-object/from16 p35, p20

    move/from16 p36, p21

    move/from16 p37, p22

    move-object/from16 p38, p23

    move-object/from16 p39, p24

    move-object/from16 p40, p25

    move-object/from16 p41, p26

    move-object/from16 p42, v1

    move-wide/from16 p22, v3

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    move/from16 p15, p2

    move-object/from16 p16, p3

    move-object/from16 p18, p4

    move-object/from16 p19, p5

    move-object/from16 p20, p6

    move-object/from16 p17, p7

    move-object/from16 p21, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move/from16 p3, p45

    move-wide/from16 p4, v5

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_28

    :cond_27
    move-object/from16 p43, p42

    goto :goto_27

    :goto_28
    invoke-virtual/range {p1 .. p43}, Lcom/penpencil/khazana/network/response/Schedules;->copy(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/khazana/network/response/VideoDetails;ZZLjava/util/List;Lcom/penpencil/khazana/network/response/SubjectDetails;Ljava/lang/String;Lcom/penpencil/khazana/network/response/GetVideoStatsData;Ljava/util/List;Ljava/lang/String;)Lcom/penpencil/khazana/network/response/Schedules;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAreBothTimeNotEmpty$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->isDoubtEnabled:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->isCommentDisabled:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->isDPPVideos:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->isDPPNotes:Z

    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->batchSubjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->topic:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->restrictedSchedule:Z

    return v0
.end method

.method public final component20()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->watchTime:D

    return-wide v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->test:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->meetingId:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->meetingPassword:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->streamId:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->year:I

    return v0
.end method

.method public final component27()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->month:I

    return v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->day:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->dayOfWeek:I

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->restrictedTime:J

    return-wide v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component31()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->currentlyActive:I

    return v0
.end method

.method public final component32()Lcom/penpencil/khazana/network/response/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->videoDetails:Lcom/penpencil/khazana/network/response/VideoDetails;

    return-object v0
.end method

.method public final component33()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->isBookmarked:Z

    return v0
.end method

.method public final component34()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->isPathshala:Z

    return v0
.end method

.method public final component35()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/models/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->timeline:Ljava/util/List;

    return-object v0
.end method

.method public final component36()Lcom/penpencil/khazana/network/response/SubjectDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->subjectId:Lcom/penpencil/khazana/network/response/SubjectDetails;

    return-object v0
.end method

.method public final component37()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->dRoomId:Ljava/lang/String;

    return-object v0
.end method

.method public final component38()Lcom/penpencil/khazana/network/response/GetVideoStatsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->videoStats:Lcom/penpencil/khazana/network/response/GetVideoStatsData;

    return-object v0
.end method

.method public final component39()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->chapterId:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->urlType:Ljava/lang/String;

    return-object v0
.end method

.method public final component40()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->_zoomHostId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/ExerciseIds2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->exerciseIds:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/HomeWorkIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->homeworkIds:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->isFree:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->isChatEnabled:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/khazana/network/response/VideoDetails;ZZLjava/util/List;Lcom/penpencil/khazana/network/response/SubjectDetails;Ljava/lang/String;Lcom/penpencil/khazana/network/response/GetVideoStatsData;Ljava/util/List;Ljava/lang/String;)Lcom/penpencil/khazana/network/response/Schedules;
    .locals 44
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Lcom/penpencil/khazana/network/response/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Lcom/penpencil/khazana/network/response/SubjectDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Lcom/penpencil/khazana/network/response/GetVideoStatsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/ExerciseIds2;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/HomeWorkIds;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Lcom/penpencil/khazana/network/response/VideoDetails;",
            "ZZ",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/models/Timeline;",
            ">;",
            "Lcom/penpencil/khazana/network/response/SubjectDetails;",
            "Ljava/lang/String;",
            "Lcom/penpencil/khazana/network/response/GetVideoStatsData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/khazana/network/response/Schedules;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlType"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startTime"

    move-object/from16 v3, p19

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    move-object/from16 v4, p20

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "day"

    move-object/from16 v5, p30

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/khazana/network/response/Schedules;

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-wide/from16 v22, p21

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move/from16 v29, p28

    move/from16 v30, p29

    move/from16 v32, p31

    move-object/from16 v33, p32

    move/from16 v34, p33

    move-object/from16 v35, p34

    move/from16 v36, p35

    move/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v31, v5

    move/from16 v3, p2

    move-wide/from16 v4, p3

    invoke-direct/range {v1 .. v43}, Lcom/penpencil/khazana/network/response/Schedules;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/khazana/network/response/VideoDetails;ZZLjava/util/List;Lcom/penpencil/khazana/network/response/SubjectDetails;Ljava/lang/String;Lcom/penpencil/khazana/network/response/GetVideoStatsData;Ljava/util/List;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/khazana/network/response/Schedules;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/khazana/network/response/Schedules;

    iget-object v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->restrictedSchedule:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->restrictedSchedule:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/penpencil/khazana/network/response/Schedules;->restrictedTime:J

    iget-wide v5, p1, Lcom/penpencil/khazana/network/response/Schedules;->restrictedTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->urlType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->urlType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->exerciseIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->exerciseIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->homeworkIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->homeworkIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->isFree:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->isFree:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->isChatEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->isChatEnabled:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->isDoubtEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->isDoubtEnabled:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->isCommentDisabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->isCommentDisabled:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->isDPPVideos:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->isDPPVideos:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->isDPPNotes:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->isDPPNotes:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->batchSubjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->batchSubjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->topic:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->topic:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-wide v3, p0, Lcom/penpencil/khazana/network/response/Schedules;->watchTime:D

    iget-wide v5, p1, Lcom/penpencil/khazana/network/response/Schedules;->watchTime:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->test:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->test:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->meetingId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->meetingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->meetingPassword:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->meetingPassword:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->streamId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->streamId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->year:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->year:I

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->month:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->month:I

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->day:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->day:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->dayOfWeek:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->dayOfWeek:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->currentlyActive:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->currentlyActive:I

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->videoDetails:Lcom/penpencil/khazana/network/response/VideoDetails;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->videoDetails:Lcom/penpencil/khazana/network/response/VideoDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->isBookmarked:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->isBookmarked:Z

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->isPathshala:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->isPathshala:Z

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->timeline:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->timeline:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->subjectId:Lcom/penpencil/khazana/network/response/SubjectDetails;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->subjectId:Lcom/penpencil/khazana/network/response/SubjectDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->dRoomId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->dRoomId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->videoStats:Lcom/penpencil/khazana/network/response/GetVideoStatsData;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->videoStats:Lcom/penpencil/khazana/network/response/GetVideoStatsData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->chapterId:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/Schedules;->chapterId:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->_zoomHostId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/khazana/network/response/Schedules;->_zoomHostId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public final getAreBothTimeNotEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->startTime:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->endTime:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final getBatchSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->batchSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapterId()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->chapterId:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentlyActive()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->currentlyActive:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->dRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDay()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->day:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDayOfWeek()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->dayOfWeek:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->endTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExerciseIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/ExerciseIds2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->exerciseIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHomeworkIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/HomeWorkIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->homeworkIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeetingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->meetingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeetingPassword()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->meetingPassword:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMonth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->month:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRestrictedSchedule()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->restrictedSchedule:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRestrictedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->restrictedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStreamId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->streamId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectId()Lcom/penpencil/khazana/network/response/SubjectDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->subjectId:Lcom/penpencil/khazana/network/response/SubjectDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTagId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/khazana/network/response/Schedules;->get_chapterId()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    sget-object v0, Lzx81;->a:Lzx81;

    .line 18
    .line 19
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTest()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->test:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeline()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/models/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->timeline:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopic()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->topic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->urlType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDetails()Lcom/penpencil/khazana/network/response/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->videoDetails:Lcom/penpencil/khazana/network/response/VideoDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoStats()Lcom/penpencil/khazana/network/response/GetVideoStatsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->videoStats:Lcom/penpencil/khazana/network/response/GetVideoStatsData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWatchTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->watchTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getYear()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->year:I

    .line 2
    .line 3
    return v0
.end method

.method public final getZoomHostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->_zoomHostId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final get_chapterId()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->chapterId:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ld1x;->a:Ld1x;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_zoomHostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->_zoomHostId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->_id:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-boolean v2, p0, Lcom/penpencil/khazana/network/response/Schedules;->restrictedSchedule:Z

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
    iget-wide v5, p0, Lcom/penpencil/khazana/network/response/Schedules;->restrictedTime:J

    .line 24
    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    ushr-long v7, v5, v2

    .line 28
    .line 29
    xor-long/2addr v5, v7

    .line 30
    long-to-int v5, v5

    .line 31
    add-int/2addr v0, v5

    .line 32
    mul-int/2addr v0, v1

    .line 33
    iget-object v5, p0, Lcom/penpencil/khazana/network/response/Schedules;->urlType:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v5, p0, Lcom/penpencil/khazana/network/response/Schedules;->exerciseIds:Ljava/util/List;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    move v5, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    :goto_1
    add-int/2addr v0, v5

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-object v5, p0, Lcom/penpencil/khazana/network/response/Schedules;->homeworkIds:Ljava/util/List;

    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    move v5, v6

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    :goto_2
    add-int/2addr v0, v5

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-object v5, p0, Lcom/penpencil/khazana/network/response/Schedules;->tags:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v5, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v5, p0, Lcom/penpencil/khazana/network/response/Schedules;->isFree:Z

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    move v5, v4

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v5, v3

    .line 77
    :goto_3
    add-int/2addr v0, v5

    .line 78
    mul-int/2addr v0, v1

    .line 79
    iget-boolean v5, p0, Lcom/penpencil/khazana/network/response/Schedules;->isChatEnabled:Z

    .line 80
    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    move v5, v4

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v5, v3

    .line 86
    :goto_4
    add-int/2addr v0, v5

    .line 87
    mul-int/2addr v0, v1

    .line 88
    iget-boolean v5, p0, Lcom/penpencil/khazana/network/response/Schedules;->isDoubtEnabled:Z

    .line 89
    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    move v5, v4

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    move v5, v3

    .line 95
    :goto_5
    add-int/2addr v0, v5

    .line 96
    mul-int/2addr v0, v1

    .line 97
    iget-boolean v5, p0, Lcom/penpencil/khazana/network/response/Schedules;->isCommentDisabled:Z

    .line 98
    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    move v5, v4

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    move v5, v3

    .line 104
    :goto_6
    add-int/2addr v0, v5

    .line 105
    mul-int/2addr v0, v1

    .line 106
    iget-boolean v5, p0, Lcom/penpencil/khazana/network/response/Schedules;->isDPPVideos:Z

    .line 107
    .line 108
    if-eqz v5, :cond_7

    .line 109
    .line 110
    move v5, v4

    .line 111
    goto :goto_7

    .line 112
    :cond_7
    move v5, v3

    .line 113
    :goto_7
    add-int/2addr v0, v5

    .line 114
    mul-int/2addr v0, v1

    .line 115
    iget-boolean v5, p0, Lcom/penpencil/khazana/network/response/Schedules;->isDPPNotes:Z

    .line 116
    .line 117
    if-eqz v5, :cond_8

    .line 118
    .line 119
    move v5, v4

    .line 120
    goto :goto_8

    .line 121
    :cond_8
    move v5, v3

    .line 122
    :goto_8
    add-int/2addr v0, v5

    .line 123
    mul-int/2addr v0, v1

    .line 124
    iget-object v5, p0, Lcom/penpencil/khazana/network/response/Schedules;->status:Ljava/lang/String;

    .line 125
    .line 126
    if-nez v5, :cond_9

    .line 127
    .line 128
    move v5, v6

    .line 129
    goto :goto_9

    .line 130
    :cond_9
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    :goto_9
    add-int/2addr v0, v5

    .line 135
    mul-int/2addr v0, v1

    .line 136
    iget-object v5, p0, Lcom/penpencil/khazana/network/response/Schedules;->batchSubjectId:Ljava/lang/String;

    .line 137
    .line 138
    if-nez v5, :cond_a

    .line 139
    .line 140
    move v5, v6

    .line 141
    goto :goto_a

    .line 142
    :cond_a
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    :goto_a
    add-int/2addr v0, v5

    .line 147
    mul-int/2addr v0, v1

    .line 148
    iget-object v5, p0, Lcom/penpencil/khazana/network/response/Schedules;->topic:Ljava/lang/String;

    .line 149
    .line 150
    if-nez v5, :cond_b

    .line 151
    .line 152
    move v5, v6

    .line 153
    goto :goto_b

    .line 154
    :cond_b
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    :goto_b
    add-int/2addr v0, v5

    .line 159
    mul-int/2addr v0, v1

    .line 160
    iget-object v5, p0, Lcom/penpencil/khazana/network/response/Schedules;->date:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget-object v5, p0, Lcom/penpencil/khazana/network/response/Schedules;->startTime:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-object v5, p0, Lcom/penpencil/khazana/network/response/Schedules;->endTime:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget-wide v7, p0, Lcom/penpencil/khazana/network/response/Schedules;->watchTime:D

    .line 179
    .line 180
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    ushr-long v9, v7, v2

    .line 185
    .line 186
    xor-long/2addr v7, v9

    .line 187
    long-to-int v2, v7

    .line 188
    add-int/2addr v0, v2

    .line 189
    mul-int/2addr v0, v1

    .line 190
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/Schedules;->url:Ljava/lang/String;

    .line 191
    .line 192
    if-nez v2, :cond_c

    .line 193
    .line 194
    move v2, v6

    .line 195
    goto :goto_c

    .line 196
    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    :goto_c
    add-int/2addr v0, v2

    .line 201
    mul-int/2addr v0, v1

    .line 202
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/Schedules;->test:Ljava/lang/String;

    .line 203
    .line 204
    if-nez v2, :cond_d

    .line 205
    .line 206
    move v2, v6

    .line 207
    goto :goto_d

    .line 208
    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    :goto_d
    add-int/2addr v0, v2

    .line 213
    mul-int/2addr v0, v1

    .line 214
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/Schedules;->meetingId:Ljava/lang/String;

    .line 215
    .line 216
    if-nez v2, :cond_e

    .line 217
    .line 218
    move v2, v6

    .line 219
    goto :goto_e

    .line 220
    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    :goto_e
    add-int/2addr v0, v2

    .line 225
    mul-int/2addr v0, v1

    .line 226
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/Schedules;->meetingPassword:Ljava/lang/String;

    .line 227
    .line 228
    if-nez v2, :cond_f

    .line 229
    .line 230
    move v2, v6

    .line 231
    goto :goto_f

    .line 232
    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    :goto_f
    add-int/2addr v0, v2

    .line 237
    mul-int/2addr v0, v1

    .line 238
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/Schedules;->streamId:Ljava/lang/String;

    .line 239
    .line 240
    if-nez v2, :cond_10

    .line 241
    .line 242
    move v2, v6

    .line 243
    goto :goto_10

    .line 244
    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    :goto_10
    add-int/2addr v0, v2

    .line 249
    mul-int/2addr v0, v1

    .line 250
    iget v2, p0, Lcom/penpencil/khazana/network/response/Schedules;->year:I

    .line 251
    .line 252
    add-int/2addr v0, v2

    .line 253
    mul-int/2addr v0, v1

    .line 254
    iget v2, p0, Lcom/penpencil/khazana/network/response/Schedules;->month:I

    .line 255
    .line 256
    add-int/2addr v0, v2

    .line 257
    mul-int/2addr v0, v1

    .line 258
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/Schedules;->day:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    iget v2, p0, Lcom/penpencil/khazana/network/response/Schedules;->dayOfWeek:I

    .line 265
    .line 266
    add-int/2addr v0, v2

    .line 267
    mul-int/2addr v0, v1

    .line 268
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/Schedules;->conversationId:Ljava/lang/String;

    .line 269
    .line 270
    if-nez v2, :cond_11

    .line 271
    .line 272
    move v2, v6

    .line 273
    goto :goto_11

    .line 274
    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    :goto_11
    add-int/2addr v0, v2

    .line 279
    mul-int/2addr v0, v1

    .line 280
    iget v2, p0, Lcom/penpencil/khazana/network/response/Schedules;->currentlyActive:I

    .line 281
    .line 282
    add-int/2addr v0, v2

    .line 283
    mul-int/2addr v0, v1

    .line 284
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/Schedules;->videoDetails:Lcom/penpencil/khazana/network/response/VideoDetails;

    .line 285
    .line 286
    if-nez v2, :cond_12

    .line 287
    .line 288
    move v2, v6

    .line 289
    goto :goto_12

    .line 290
    :cond_12
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/VideoDetails;->hashCode()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    :goto_12
    add-int/2addr v0, v2

    .line 295
    mul-int/2addr v0, v1

    .line 296
    iget-boolean v2, p0, Lcom/penpencil/khazana/network/response/Schedules;->isBookmarked:Z

    .line 297
    .line 298
    if-eqz v2, :cond_13

    .line 299
    .line 300
    move v2, v4

    .line 301
    goto :goto_13

    .line 302
    :cond_13
    move v2, v3

    .line 303
    :goto_13
    add-int/2addr v0, v2

    .line 304
    mul-int/2addr v0, v1

    .line 305
    iget-boolean v2, p0, Lcom/penpencil/khazana/network/response/Schedules;->isPathshala:Z

    .line 306
    .line 307
    if-eqz v2, :cond_14

    .line 308
    .line 309
    move v3, v4

    .line 310
    :cond_14
    add-int/2addr v0, v3

    .line 311
    mul-int/2addr v0, v1

    .line 312
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/Schedules;->timeline:Ljava/util/List;

    .line 313
    .line 314
    if-nez v2, :cond_15

    .line 315
    .line 316
    move v2, v6

    .line 317
    goto :goto_14

    .line 318
    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    :goto_14
    add-int/2addr v0, v2

    .line 323
    mul-int/2addr v0, v1

    .line 324
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/Schedules;->subjectId:Lcom/penpencil/khazana/network/response/SubjectDetails;

    .line 325
    .line 326
    if-nez v2, :cond_16

    .line 327
    .line 328
    move v2, v6

    .line 329
    goto :goto_15

    .line 330
    :cond_16
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/SubjectDetails;->hashCode()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    :goto_15
    add-int/2addr v0, v2

    .line 335
    mul-int/2addr v0, v1

    .line 336
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/Schedules;->dRoomId:Ljava/lang/String;

    .line 337
    .line 338
    if-nez v2, :cond_17

    .line 339
    .line 340
    move v2, v6

    .line 341
    goto :goto_16

    .line 342
    :cond_17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    :goto_16
    add-int/2addr v0, v2

    .line 347
    mul-int/2addr v0, v1

    .line 348
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/Schedules;->videoStats:Lcom/penpencil/khazana/network/response/GetVideoStatsData;

    .line 349
    .line 350
    if-nez v2, :cond_18

    .line 351
    .line 352
    move v2, v6

    .line 353
    goto :goto_17

    .line 354
    :cond_18
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/GetVideoStatsData;->hashCode()I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    :goto_17
    add-int/2addr v0, v2

    .line 359
    mul-int/2addr v0, v1

    .line 360
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/Schedules;->chapterId:Ljava/util/List;

    .line 361
    .line 362
    if-nez v2, :cond_19

    .line 363
    .line 364
    move v2, v6

    .line 365
    goto :goto_18

    .line 366
    :cond_19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    :goto_18
    add-int/2addr v0, v2

    .line 371
    mul-int/2addr v0, v1

    .line 372
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/Schedules;->_zoomHostId:Ljava/lang/String;

    .line 373
    .line 374
    if-nez v1, :cond_1a

    .line 375
    .line 376
    goto :goto_19

    .line 377
    :cond_1a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    :goto_19
    add-int/2addr v0, v6

    .line 382
    return v0
.end method

.method public final isBookmarked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->isBookmarked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isChatEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->isChatEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCommentDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->isCommentDisabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDPPNotes()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->isDPPNotes:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDPPVideos()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->isDPPVideos:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDoubtEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->isDoubtEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFree()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->isFree:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPathshala()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->isPathshala:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setVideoStats(Lcom/penpencil/khazana/network/response/GetVideoStatsData;)V
    .locals 0
    .param p1    # Lcom/penpencil/khazana/network/response/GetVideoStatsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/Schedules;->videoStats:Lcom/penpencil/khazana/network/response/GetVideoStatsData;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 45
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/khazana/network/response/Schedules;->_id:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/penpencil/khazana/network/response/Schedules;->restrictedSchedule:Z

    .line 6
    .line 7
    iget-wide v3, v0, Lcom/penpencil/khazana/network/response/Schedules;->restrictedTime:J

    .line 8
    .line 9
    iget-object v5, v0, Lcom/penpencil/khazana/network/response/Schedules;->urlType:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v0, Lcom/penpencil/khazana/network/response/Schedules;->exerciseIds:Ljava/util/List;

    .line 12
    .line 13
    iget-object v7, v0, Lcom/penpencil/khazana/network/response/Schedules;->homeworkIds:Ljava/util/List;

    .line 14
    .line 15
    iget-object v8, v0, Lcom/penpencil/khazana/network/response/Schedules;->tags:Ljava/util/List;

    .line 16
    .line 17
    iget-boolean v9, v0, Lcom/penpencil/khazana/network/response/Schedules;->isFree:Z

    .line 18
    .line 19
    iget-boolean v10, v0, Lcom/penpencil/khazana/network/response/Schedules;->isChatEnabled:Z

    .line 20
    .line 21
    iget-boolean v11, v0, Lcom/penpencil/khazana/network/response/Schedules;->isDoubtEnabled:Z

    .line 22
    .line 23
    iget-boolean v12, v0, Lcom/penpencil/khazana/network/response/Schedules;->isCommentDisabled:Z

    .line 24
    .line 25
    iget-boolean v13, v0, Lcom/penpencil/khazana/network/response/Schedules;->isDPPVideos:Z

    .line 26
    .line 27
    iget-boolean v14, v0, Lcom/penpencil/khazana/network/response/Schedules;->isDPPNotes:Z

    .line 28
    .line 29
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/Schedules;->status:Ljava/lang/String;

    .line 30
    .line 31
    move/from16 v16, v14

    .line 32
    .line 33
    iget-object v14, v0, Lcom/penpencil/khazana/network/response/Schedules;->batchSubjectId:Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 v17, v14

    .line 36
    .line 37
    iget-object v14, v0, Lcom/penpencil/khazana/network/response/Schedules;->topic:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v18, v14

    .line 40
    .line 41
    iget-object v14, v0, Lcom/penpencil/khazana/network/response/Schedules;->date:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v19, v14

    .line 44
    .line 45
    iget-object v14, v0, Lcom/penpencil/khazana/network/response/Schedules;->startTime:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 v20, v14

    .line 48
    .line 49
    iget-object v14, v0, Lcom/penpencil/khazana/network/response/Schedules;->endTime:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v22, v14

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-wide v14, v0, Lcom/penpencil/khazana/network/response/Schedules;->watchTime:D

    .line 56
    .line 57
    move-wide/from16 v23, v14

    .line 58
    .line 59
    iget-object v14, v0, Lcom/penpencil/khazana/network/response/Schedules;->url:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/Schedules;->test:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v25, v15

    .line 64
    .line 65
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/Schedules;->meetingId:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v26, v15

    .line 68
    .line 69
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/Schedules;->meetingPassword:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v27, v15

    .line 72
    .line 73
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/Schedules;->streamId:Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v28, v15

    .line 76
    .line 77
    iget v15, v0, Lcom/penpencil/khazana/network/response/Schedules;->year:I

    .line 78
    .line 79
    move/from16 v29, v15

    .line 80
    .line 81
    iget v15, v0, Lcom/penpencil/khazana/network/response/Schedules;->month:I

    .line 82
    .line 83
    move/from16 v30, v15

    .line 84
    .line 85
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/Schedules;->day:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v31, v15

    .line 88
    .line 89
    iget v15, v0, Lcom/penpencil/khazana/network/response/Schedules;->dayOfWeek:I

    .line 90
    .line 91
    move/from16 v32, v15

    .line 92
    .line 93
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/Schedules;->conversationId:Ljava/lang/String;

    .line 94
    .line 95
    move-object/from16 v33, v15

    .line 96
    .line 97
    iget v15, v0, Lcom/penpencil/khazana/network/response/Schedules;->currentlyActive:I

    .line 98
    .line 99
    move/from16 v34, v15

    .line 100
    .line 101
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/Schedules;->videoDetails:Lcom/penpencil/khazana/network/response/VideoDetails;

    .line 102
    .line 103
    move-object/from16 v35, v15

    .line 104
    .line 105
    iget-boolean v15, v0, Lcom/penpencil/khazana/network/response/Schedules;->isBookmarked:Z

    .line 106
    .line 107
    move/from16 v36, v15

    .line 108
    .line 109
    iget-boolean v15, v0, Lcom/penpencil/khazana/network/response/Schedules;->isPathshala:Z

    .line 110
    .line 111
    move/from16 v37, v15

    .line 112
    .line 113
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/Schedules;->timeline:Ljava/util/List;

    .line 114
    .line 115
    move-object/from16 v38, v15

    .line 116
    .line 117
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/Schedules;->subjectId:Lcom/penpencil/khazana/network/response/SubjectDetails;

    .line 118
    .line 119
    move-object/from16 v39, v15

    .line 120
    .line 121
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/Schedules;->dRoomId:Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 v40, v15

    .line 124
    .line 125
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/Schedules;->videoStats:Lcom/penpencil/khazana/network/response/GetVideoStatsData;

    .line 126
    .line 127
    move-object/from16 v41, v15

    .line 128
    .line 129
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/Schedules;->chapterId:Ljava/util/List;

    .line 130
    .line 131
    move-object/from16 v42, v15

    .line 132
    .line 133
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/Schedules;->_zoomHostId:Ljava/lang/String;

    .line 134
    .line 135
    const-string v0, ", restrictedSchedule="

    .line 136
    .line 137
    move-object/from16 v43, v15

    .line 138
    .line 139
    const-string v15, ", restrictedTime="

    .line 140
    .line 141
    move-object/from16 v44, v14

    .line 142
    .line 143
    const-string v14, "Schedules(_id="

    .line 144
    .line 145
    invoke-static {v14, v1, v0, v15, v2}, Lcom/appsflyer/internal/w0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v1, ", urlType="

    .line 150
    .line 151
    invoke-static {v3, v4, v1, v5, v0}, Lcom/appsflyer/internal/v0;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 152
    .line 153
    .line 154
    const-string v1, ", exerciseIds="

    .line 155
    .line 156
    const-string v2, ", homeworkIds="

    .line 157
    .line 158
    invoke-static {v1, v2, v0, v6, v7}, Lak9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    const-string v1, ", tags="

    .line 162
    .line 163
    const-string v2, ", isFree="

    .line 164
    .line 165
    invoke-static {v1, v2, v0, v8, v9}, Lpn7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 166
    .line 167
    .line 168
    const-string v1, ", isChatEnabled="

    .line 169
    .line 170
    const-string v2, ", isDoubtEnabled="

    .line 171
    .line 172
    invoke-static {v1, v2, v0, v10, v11}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 173
    .line 174
    .line 175
    const-string v1, ", isCommentDisabled="

    .line 176
    .line 177
    const-string v2, ", isDPPVideos="

    .line 178
    .line 179
    invoke-static {v1, v2, v0, v12, v13}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 180
    .line 181
    .line 182
    const-string v1, ", isDPPNotes="

    .line 183
    .line 184
    const-string v2, ", status="

    .line 185
    .line 186
    move/from16 v3, v16

    .line 187
    .line 188
    move-object/from16 v4, v21

    .line 189
    .line 190
    invoke-static {v1, v2, v4, v0, v3}, Lck9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 191
    .line 192
    .line 193
    const-string v1, ", batchSubjectId="

    .line 194
    .line 195
    const-string v2, ", topic="

    .line 196
    .line 197
    move-object/from16 v3, v17

    .line 198
    .line 199
    move-object/from16 v4, v18

    .line 200
    .line 201
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v1, ", date="

    .line 205
    .line 206
    const-string v2, ", startTime="

    .line 207
    .line 208
    move-object/from16 v3, v19

    .line 209
    .line 210
    move-object/from16 v4, v20

    .line 211
    .line 212
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v1, ", endTime="

    .line 216
    .line 217
    const-string v2, ", watchTime="

    .line 218
    .line 219
    move-object/from16 v3, v22

    .line 220
    .line 221
    invoke-static {v0, v1, v3, v2}, Lev0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string v1, ", url="

    .line 225
    .line 226
    move-wide/from16 v2, v23

    .line 227
    .line 228
    move-object/from16 v4, v44

    .line 229
    .line 230
    invoke-static {v2, v3, v1, v4, v0}, Ljej0;->a(DLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 231
    .line 232
    .line 233
    const-string v1, ", test="

    .line 234
    .line 235
    const-string v2, ", meetingId="

    .line 236
    .line 237
    move-object/from16 v3, v25

    .line 238
    .line 239
    move-object/from16 v4, v26

    .line 240
    .line 241
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-string v1, ", meetingPassword="

    .line 245
    .line 246
    const-string v2, ", streamId="

    .line 247
    .line 248
    move-object/from16 v3, v27

    .line 249
    .line 250
    move-object/from16 v4, v28

    .line 251
    .line 252
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string v1, ", year="

    .line 256
    .line 257
    const-string v2, ", month="

    .line 258
    .line 259
    move/from16 v3, v29

    .line 260
    .line 261
    move/from16 v4, v30

    .line 262
    .line 263
    invoke-static {v3, v4, v1, v2, v0}, La610;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 264
    .line 265
    .line 266
    const-string v1, ", day="

    .line 267
    .line 268
    const-string v2, ", dayOfWeek="

    .line 269
    .line 270
    move-object/from16 v3, v31

    .line 271
    .line 272
    move/from16 v4, v32

    .line 273
    .line 274
    invoke-static {v4, v1, v3, v2, v0}, Lm5y0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 275
    .line 276
    .line 277
    const-string v1, ", conversationId="

    .line 278
    .line 279
    const-string v2, ", currentlyActive="

    .line 280
    .line 281
    move-object/from16 v3, v33

    .line 282
    .line 283
    move/from16 v4, v34

    .line 284
    .line 285
    invoke-static {v4, v1, v3, v2, v0}, Lm5y0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 286
    .line 287
    .line 288
    const-string v1, ", videoDetails="

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    move-object/from16 v1, v35

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v1, ", isBookmarked="

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    move/from16 v1, v36

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v1, ", isPathshala="

    .line 309
    .line 310
    const-string v2, ", timeline="

    .line 311
    .line 312
    move/from16 v3, v37

    .line 313
    .line 314
    move-object/from16 v4, v38

    .line 315
    .line 316
    invoke-static {v1, v2, v0, v4, v3}, Lqn7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 317
    .line 318
    .line 319
    const-string v1, ", subjectId="

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    move-object/from16 v1, v39

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v1, ", dRoomId="

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    move-object/from16 v1, v40

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v1, ", videoStats="

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    move-object/from16 v1, v41

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v1, ", chapterId="

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    move-object/from16 v1, v42

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v1, ", _zoomHostId="

    .line 360
    .line 361
    const-string v2, ")"

    .line 362
    .line 363
    move-object/from16 v3, v43

    .line 364
    .line 365
    invoke-static {v0, v1, v3, v2}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5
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
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->_id:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->restrictedSchedule:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->restrictedTime:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->urlType:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->exerciseIds:Ljava/util/List;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/penpencil/khazana/network/response/ExerciseIds2;

    .line 51
    .line 52
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/khazana/network/response/ExerciseIds2;->writeToParcel(Landroid/os/Parcel;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->homeworkIds:Ljava/util/List;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/penpencil/khazana/network/response/HomeWorkIds;

    .line 79
    .line 80
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/khazana/network/response/HomeWorkIds;->writeToParcel(Landroid/os/Parcel;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->tags:Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->isFree:Z

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 92
    .line 93
    .line 94
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->isChatEnabled:Z

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->isDoubtEnabled:Z

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 102
    .line 103
    .line 104
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->isCommentDisabled:Z

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->isDPPVideos:Z

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 112
    .line 113
    .line 114
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->isDPPNotes:Z

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->status:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->batchSubjectId:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->topic:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->date:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->startTime:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->endTime:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-wide v3, p0, Lcom/penpencil/khazana/network/response/Schedules;->watchTime:D

    .line 150
    .line 151
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeDouble(D)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->url:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->test:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->meetingId:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->meetingPassword:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->streamId:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->year:I

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 182
    .line 183
    .line 184
    iget v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->month:I

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->day:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->dayOfWeek:I

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->conversationId:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->currentlyActive:I

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->videoDetails:Lcom/penpencil/khazana/network/response/VideoDetails;

    .line 210
    .line 211
    if-nez v0, :cond_4

    .line 212
    .line 213
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/khazana/network/response/VideoDetails;->writeToParcel(Landroid/os/Parcel;I)V

    .line 221
    .line 222
    .line 223
    :goto_4
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->isBookmarked:Z

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 226
    .line 227
    .line 228
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->isPathshala:Z

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->timeline:Ljava/util/List;

    .line 234
    .line 235
    if-nez v0, :cond_5

    .line 236
    .line 237
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_5
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_6

    .line 250
    .line 251
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Lcom/penpencil/khazana/network/response/models/Timeline;

    .line 256
    .line 257
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/khazana/network/response/models/Timeline;->writeToParcel(Landroid/os/Parcel;I)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_6
    :goto_6
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->subjectId:Lcom/penpencil/khazana/network/response/SubjectDetails;

    .line 262
    .line 263
    if-nez v0, :cond_7

    .line 264
    .line 265
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_7
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/khazana/network/response/SubjectDetails;->writeToParcel(Landroid/os/Parcel;I)V

    .line 273
    .line 274
    .line 275
    :goto_7
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->dRoomId:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/Schedules;->videoStats:Lcom/penpencil/khazana/network/response/GetVideoStatsData;

    .line 281
    .line 282
    if-nez v0, :cond_8

    .line 283
    .line 284
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 285
    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_8
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/khazana/network/response/GetVideoStatsData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 292
    .line 293
    .line 294
    :goto_8
    iget-object p2, p0, Lcom/penpencil/khazana/network/response/Schedules;->chapterId:Ljava/util/List;

    .line 295
    .line 296
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 297
    .line 298
    .line 299
    iget-object p2, p0, Lcom/penpencil/khazana/network/response/Schedules;->_zoomHostId:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-void
.end method
