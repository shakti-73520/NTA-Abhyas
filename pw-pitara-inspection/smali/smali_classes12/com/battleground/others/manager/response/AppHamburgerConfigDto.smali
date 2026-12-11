.class public final Lcom/battleground/others/manager/response/AppHamburgerConfigDto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/battleground/others/manager/response/AppHamburgerConfigDto$a;,
        Lcom/battleground/others/manager/response/AppHamburgerConfigDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u001c\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u001f\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008?\u0008\u0087\u0008\u0018\u0000 \u0091\u00012\u00060\u0001j\u0002`\u0002:\u0004\u0092\u0001\u0093\u0001B\u00bf\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fB\u009f\u0002\u0008\u0010\u0012\u0006\u0010!\u001a\u00020 \u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008\u001e\u0010$J\r\u0010%\u001a\u00020 \u00a2\u0006\u0004\u0008%\u0010&J\u001d\u0010+\u001a\u00020*2\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020 \u00a2\u0006\u0004\u0008+\u0010,J\u0012\u0010-\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0012\u0010/\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010.J\u0012\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010.J\u0012\u00101\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010.J\u0012\u00102\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010.J\u0012\u00103\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010.J\u0012\u00104\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010.J\u0012\u00105\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010.J\u0012\u00106\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010.J\u0012\u00107\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010.J\u0012\u00108\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00088\u0010.J\u0012\u00109\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010.J\u0012\u0010:\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010.J\u0012\u0010;\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010.J\u0012\u0010<\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010.J\u0012\u0010=\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010.J\u0012\u0010>\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010.J\u0012\u0010?\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010.J\u0012\u0010@\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010.J\u0012\u0010A\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010.J\u0012\u0010B\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010.J\u0012\u0010C\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010.J\u0012\u0010D\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010.J\u0012\u0010E\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010.J\u0012\u0010F\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010.J\u0012\u0010G\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010.J\u00c8\u0002\u0010H\u001a\u00020\u00002\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0004\u0008H\u0010IJ\u0010\u0010K\u001a\u00020JH\u00d6\u0001\u00a2\u0006\u0004\u0008K\u0010LJ\u0010\u0010M\u001a\u00020 H\u00d6\u0001\u00a2\u0006\u0004\u0008M\u0010&J\u001a\u0010P\u001a\u00020\u00032\u0008\u0010O\u001a\u0004\u0018\u00010NH\u00d6\u0003\u00a2\u0006\u0004\u0008P\u0010QJ\'\u0010Y\u001a\u00020*2\u0006\u0010R\u001a\u00020\u00002\u0006\u0010T\u001a\u00020S2\u0006\u0010V\u001a\u00020UH\u0001\u00a2\u0006\u0004\u0008W\u0010XR*\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0004\u0010Z\u0012\u0004\u0008]\u0010^\u001a\u0004\u0008\u0004\u0010.\"\u0004\u0008[\u0010\\R*\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0005\u0010Z\u0012\u0004\u0008`\u0010^\u001a\u0004\u0008\u0005\u0010.\"\u0004\u0008_\u0010\\R*\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0006\u0010Z\u0012\u0004\u0008b\u0010^\u001a\u0004\u0008\u0006\u0010.\"\u0004\u0008a\u0010\\R*\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0007\u0010Z\u0012\u0004\u0008d\u0010^\u001a\u0004\u0008\u0007\u0010.\"\u0004\u0008c\u0010\\R*\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0008\u0010Z\u0012\u0004\u0008f\u0010^\u001a\u0004\u0008\u0008\u0010.\"\u0004\u0008e\u0010\\R*\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\t\u0010Z\u0012\u0004\u0008h\u0010^\u001a\u0004\u0008\t\u0010.\"\u0004\u0008g\u0010\\R*\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\n\u0010Z\u0012\u0004\u0008j\u0010^\u001a\u0004\u0008\n\u0010.\"\u0004\u0008i\u0010\\R*\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000b\u0010Z\u0012\u0004\u0008l\u0010^\u001a\u0004\u0008\u000b\u0010.\"\u0004\u0008k\u0010\\R*\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000c\u0010Z\u0012\u0004\u0008n\u0010^\u001a\u0004\u0008\u000c\u0010.\"\u0004\u0008m\u0010\\R*\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\r\u0010Z\u0012\u0004\u0008p\u0010^\u001a\u0004\u0008\r\u0010.\"\u0004\u0008o\u0010\\R*\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000e\u0010Z\u0012\u0004\u0008r\u0010^\u001a\u0004\u0008\u000e\u0010.\"\u0004\u0008q\u0010\\R*\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000f\u0010Z\u0012\u0004\u0008t\u0010^\u001a\u0004\u0008\u000f\u0010.\"\u0004\u0008s\u0010\\R*\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0010\u0010Z\u0012\u0004\u0008v\u0010^\u001a\u0004\u0008\u0010\u0010.\"\u0004\u0008u\u0010\\R*\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0011\u0010Z\u0012\u0004\u0008x\u0010^\u001a\u0004\u0008\u0011\u0010.\"\u0004\u0008w\u0010\\R*\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0012\u0010Z\u0012\u0004\u0008z\u0010^\u001a\u0004\u0008\u0012\u0010.\"\u0004\u0008y\u0010\\R*\u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0013\u0010Z\u0012\u0004\u0008|\u0010^\u001a\u0004\u0008\u0013\u0010.\"\u0004\u0008{\u0010\\R*\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0014\u0010Z\u0012\u0004\u0008~\u0010^\u001a\u0004\u0008\u0014\u0010.\"\u0004\u0008}\u0010\\R+\u0010\u0015\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0019\n\u0004\u0008\u0015\u0010Z\u0012\u0005\u0008\u0080\u0001\u0010^\u001a\u0004\u0008\u0015\u0010.\"\u0004\u0008\u007f\u0010\\R,\u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001a\n\u0004\u0008\u0016\u0010Z\u0012\u0005\u0008\u0082\u0001\u0010^\u001a\u0004\u0008\u0016\u0010.\"\u0005\u0008\u0081\u0001\u0010\\R,\u0010\u0017\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001a\n\u0004\u0008\u0017\u0010Z\u0012\u0005\u0008\u0084\u0001\u0010^\u001a\u0004\u0008\u0017\u0010.\"\u0005\u0008\u0083\u0001\u0010\\R,\u0010\u0018\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001a\n\u0004\u0008\u0018\u0010Z\u0012\u0005\u0008\u0086\u0001\u0010^\u001a\u0004\u0008\u0018\u0010.\"\u0005\u0008\u0085\u0001\u0010\\R,\u0010\u0019\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001a\n\u0004\u0008\u0019\u0010Z\u0012\u0005\u0008\u0088\u0001\u0010^\u001a\u0004\u0008\u0019\u0010.\"\u0005\u0008\u0087\u0001\u0010\\R,\u0010\u001a\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001a\n\u0004\u0008\u001a\u0010Z\u0012\u0005\u0008\u008a\u0001\u0010^\u001a\u0004\u0008\u001a\u0010.\"\u0005\u0008\u0089\u0001\u0010\\R,\u0010\u001b\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001a\n\u0004\u0008\u001b\u0010Z\u0012\u0005\u0008\u008c\u0001\u0010^\u001a\u0004\u0008\u001b\u0010.\"\u0005\u0008\u008b\u0001\u0010\\R,\u0010\u001c\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001a\n\u0004\u0008\u001c\u0010Z\u0012\u0005\u0008\u008e\u0001\u0010^\u001a\u0004\u0008\u001c\u0010.\"\u0005\u0008\u008d\u0001\u0010\\R,\u0010\u001d\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001a\n\u0004\u0008\u001d\u0010Z\u0012\u0005\u0008\u0090\u0001\u0010^\u001a\u0004\u0008\u001d\u0010.\"\u0005\u0008\u008f\u0001\u0010\\\u00a8\u0006\u0094\u0001"
    }
    d2 = {
        "Lcom/battleground/others/manager/response/AppHamburgerConfigDto;",
        "Landroid/os/Parcelable;",
        "Ldev/icerock/moko/parcelize/Parcelable;",
        "",
        "isAboutUsEnabled",
        "isBookmarksEnabled",
        "isContactUsEnabled",
        "isFeedsEnabled",
        "isHomePageEnabled",
        "isLibraryEnabled",
        "isMyDownloadEnabled",
        "isNotificationsEnabled",
        "isOffersEnabled",
        "isProfileEnabled",
        "isReferAndEarnEnabled",
        "isSarthiEnabled",
        "isStoreEnabled",
        "isTandCEnabled",
        "isTestSeriesEnabled",
        "isUpdateAcademicInfoEnabled",
        "isWalletEnabled",
        "isBooksEnabled",
        "isOurResultsEnabled",
        "isPwChampionshipEnabled",
        "isChannelEnabled",
        "isPWCentersEnabled",
        "isStudyPageEnabled",
        "isMicroLearningEnabled",
        "isLearnOSEnabled",
        "isYogyaEnabled",
        "<init>",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lq741;)V",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "component1",
        "()Ljava/lang/Boolean;",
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
        "copy",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/battleground/others/manager/response/AppHamburgerConfigDto;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "write$Self$battlegroundShared_pwProdRelease",
        "(Lcom/battleground/others/manager/response/AppHamburgerConfigDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/Boolean;",
        "setAboutUsEnabled",
        "(Ljava/lang/Boolean;)V",
        "isAboutUsEnabled$annotations",
        "()V",
        "setBookmarksEnabled",
        "isBookmarksEnabled$annotations",
        "setContactUsEnabled",
        "isContactUsEnabled$annotations",
        "setFeedsEnabled",
        "isFeedsEnabled$annotations",
        "setHomePageEnabled",
        "isHomePageEnabled$annotations",
        "setLibraryEnabled",
        "isLibraryEnabled$annotations",
        "setMyDownloadEnabled",
        "isMyDownloadEnabled$annotations",
        "setNotificationsEnabled",
        "isNotificationsEnabled$annotations",
        "setOffersEnabled",
        "isOffersEnabled$annotations",
        "setProfileEnabled",
        "isProfileEnabled$annotations",
        "setReferAndEarnEnabled",
        "isReferAndEarnEnabled$annotations",
        "setSarthiEnabled",
        "isSarthiEnabled$annotations",
        "setStoreEnabled",
        "isStoreEnabled$annotations",
        "setTandCEnabled",
        "isTandCEnabled$annotations",
        "setTestSeriesEnabled",
        "isTestSeriesEnabled$annotations",
        "setUpdateAcademicInfoEnabled",
        "isUpdateAcademicInfoEnabled$annotations",
        "setWalletEnabled",
        "isWalletEnabled$annotations",
        "setBooksEnabled",
        "isBooksEnabled$annotations",
        "setOurResultsEnabled",
        "isOurResultsEnabled$annotations",
        "setPwChampionshipEnabled",
        "isPwChampionshipEnabled$annotations",
        "setChannelEnabled",
        "isChannelEnabled$annotations",
        "setPWCentersEnabled",
        "isPWCentersEnabled$annotations",
        "setStudyPageEnabled",
        "isStudyPageEnabled$annotations",
        "setMicroLearningEnabled",
        "isMicroLearningEnabled$annotations",
        "setLearnOSEnabled",
        "isLearnOSEnabled$annotations",
        "setYogyaEnabled",
        "isYogyaEnabled$annotations",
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/battleground/others/manager/response/AppHamburgerConfigDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/battleground/others/manager/response/AppHamburgerConfigDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private isAboutUsEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isBookmarksEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isBooksEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isChannelEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isContactUsEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isFeedsEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isHomePageEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isLearnOSEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isLibraryEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isMicroLearningEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isMyDownloadEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isNotificationsEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isOffersEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isOurResultsEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isPWCentersEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isProfileEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isPwChampionshipEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isReferAndEarnEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isSarthiEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isStoreEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isStudyPageEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isTandCEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isTestSeriesEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isUpdateAcademicInfoEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isWalletEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isYogyaEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/battleground/others/manager/response/AppHamburgerConfigDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->Companion:Lcom/battleground/others/manager/response/AppHamburgerConfigDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->$stable:I

    .line 11
    .line 12
    new-instance v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto$c;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 18
    .line 19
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

    invoke-direct/range {v0 .. v28}, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lq741;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isAboutUsEnabled:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isAboutUsEnabled:Ljava/lang/Boolean;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isBookmarksEnabled:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isBookmarksEnabled:Ljava/lang/Boolean;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isContactUsEnabled:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isContactUsEnabled:Ljava/lang/Boolean;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isFeedsEnabled:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isFeedsEnabled:Ljava/lang/Boolean;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isHomePageEnabled:Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isHomePageEnabled:Ljava/lang/Boolean;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isLibraryEnabled:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isLibraryEnabled:Ljava/lang/Boolean;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isMyDownloadEnabled:Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isMyDownloadEnabled:Ljava/lang/Boolean;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isNotificationsEnabled:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isNotificationsEnabled:Ljava/lang/Boolean;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isOffersEnabled:Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isOffersEnabled:Ljava/lang/Boolean;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isProfileEnabled:Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isProfileEnabled:Ljava/lang/Boolean;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isReferAndEarnEnabled:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isReferAndEarnEnabled:Ljava/lang/Boolean;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isSarthiEnabled:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isSarthiEnabled:Ljava/lang/Boolean;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isStoreEnabled:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isStoreEnabled:Ljava/lang/Boolean;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isTandCEnabled:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isTandCEnabled:Ljava/lang/Boolean;

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isTestSeriesEnabled:Ljava/lang/Boolean;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isTestSeriesEnabled:Ljava/lang/Boolean;

    :goto_e
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isUpdateAcademicInfoEnabled:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isUpdateAcademicInfoEnabled:Ljava/lang/Boolean;

    :goto_f
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isWalletEnabled:Ljava/lang/Boolean;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isWalletEnabled:Ljava/lang/Boolean;

    :goto_10
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isBooksEnabled:Ljava/lang/Boolean;

    goto :goto_11

    :cond_11
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isBooksEnabled:Ljava/lang/Boolean;

    :goto_11
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isOurResultsEnabled:Ljava/lang/Boolean;

    goto :goto_12

    :cond_12
    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isOurResultsEnabled:Ljava/lang/Boolean;

    :goto_12
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isPwChampionshipEnabled:Ljava/lang/Boolean;

    goto :goto_13

    :cond_13
    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isPwChampionshipEnabled:Ljava/lang/Boolean;

    :goto_13
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    iput-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isChannelEnabled:Ljava/lang/Boolean;

    goto :goto_14

    :cond_14
    move-object/from16 p2, p22

    iput-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isChannelEnabled:Ljava/lang/Boolean;

    :goto_14
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_15

    iput-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isPWCentersEnabled:Ljava/lang/Boolean;

    goto :goto_15

    :cond_15
    move-object/from16 p2, p23

    iput-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isPWCentersEnabled:Ljava/lang/Boolean;

    :goto_15
    const/high16 p2, 0x400000

    and-int/2addr p2, p1

    if-nez p2, :cond_16

    iput-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isStudyPageEnabled:Ljava/lang/Boolean;

    goto :goto_16

    :cond_16
    move-object/from16 p2, p24

    iput-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isStudyPageEnabled:Ljava/lang/Boolean;

    :goto_16
    const/high16 p2, 0x800000

    and-int/2addr p2, p1

    if-nez p2, :cond_17

    iput-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isMicroLearningEnabled:Ljava/lang/Boolean;

    goto :goto_17

    :cond_17
    move-object/from16 p2, p25

    iput-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isMicroLearningEnabled:Ljava/lang/Boolean;

    :goto_17
    const/high16 p2, 0x1000000

    and-int/2addr p2, p1

    if-nez p2, :cond_18

    iput-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isLearnOSEnabled:Ljava/lang/Boolean;

    goto :goto_18

    :cond_18
    move-object/from16 p2, p26

    iput-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isLearnOSEnabled:Ljava/lang/Boolean;

    :goto_18
    const/high16 p2, 0x2000000

    and-int/2addr p1, p2

    if-nez p1, :cond_19

    iput-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isYogyaEnabled:Ljava/lang/Boolean;

    return-void

    :cond_19
    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isYogyaEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Boolean;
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
    .param p20    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isAboutUsEnabled:Ljava/lang/Boolean;

    .line 5
    iput-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isBookmarksEnabled:Ljava/lang/Boolean;

    .line 6
    iput-object p3, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isContactUsEnabled:Ljava/lang/Boolean;

    .line 7
    iput-object p4, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isFeedsEnabled:Ljava/lang/Boolean;

    .line 8
    iput-object p5, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isHomePageEnabled:Ljava/lang/Boolean;

    .line 9
    iput-object p6, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isLibraryEnabled:Ljava/lang/Boolean;

    .line 10
    iput-object p7, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isMyDownloadEnabled:Ljava/lang/Boolean;

    .line 11
    iput-object p8, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isNotificationsEnabled:Ljava/lang/Boolean;

    .line 12
    iput-object p9, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isOffersEnabled:Ljava/lang/Boolean;

    .line 13
    iput-object p10, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isProfileEnabled:Ljava/lang/Boolean;

    .line 14
    iput-object p11, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isReferAndEarnEnabled:Ljava/lang/Boolean;

    .line 15
    iput-object p12, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isSarthiEnabled:Ljava/lang/Boolean;

    .line 16
    iput-object p13, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isStoreEnabled:Ljava/lang/Boolean;

    .line 17
    iput-object p14, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isTandCEnabled:Ljava/lang/Boolean;

    .line 18
    iput-object p15, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isTestSeriesEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p16

    .line 19
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isUpdateAcademicInfoEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    .line 20
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isWalletEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p18

    .line 21
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isBooksEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p19

    .line 22
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isOurResultsEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p20

    .line 23
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isPwChampionshipEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p21

    .line 24
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isChannelEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p22

    .line 25
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isPWCentersEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p23

    .line 26
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isStudyPageEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p24

    .line 27
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isMicroLearningEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p25

    .line 28
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isLearnOSEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p26

    .line 29
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isYogyaEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct/range {p1 .. p27}, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/battleground/others/manager/response/AppHamburgerConfigDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/battleground/others/manager/response/AppHamburgerConfigDto;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p27

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isAboutUsEnabled:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isBookmarksEnabled:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isContactUsEnabled:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isFeedsEnabled:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isHomePageEnabled:Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isLibraryEnabled:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isMyDownloadEnabled:Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isNotificationsEnabled:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isOffersEnabled:Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isProfileEnabled:Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isReferAndEarnEnabled:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isSarthiEnabled:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isStoreEnabled:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isTandCEnabled:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isTestSeriesEnabled:Ljava/lang/Boolean;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isUpdateAcademicInfoEnabled:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p27, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isWalletEnabled:Ljava/lang/Boolean;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p27, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isBooksEnabled:Ljava/lang/Boolean;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p27, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isOurResultsEnabled:Ljava/lang/Boolean;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p27, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isPwChampionshipEnabled:Ljava/lang/Boolean;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p27, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isChannelEnabled:Ljava/lang/Boolean;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p27, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isPWCentersEnabled:Ljava/lang/Boolean;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p27, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isStudyPageEnabled:Ljava/lang/Boolean;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p27, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isMicroLearningEnabled:Ljava/lang/Boolean;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p27, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isLearnOSEnabled:Ljava/lang/Boolean;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p27, v16

    if-eqz v16, :cond_19

    move-object/from16 p11, v1

    iget-object v1, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isYogyaEnabled:Ljava/lang/Boolean;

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
    invoke-virtual/range {p1 .. p27}, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/battleground/others/manager/response/AppHamburgerConfigDto;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic isAboutUsEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isBookmarksEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isBooksEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isChannelEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isContactUsEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isFeedsEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isHomePageEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isLearnOSEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isLibraryEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isMicroLearningEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isMyDownloadEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isNotificationsEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isOffersEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isOurResultsEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isPWCentersEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isProfileEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isPwChampionshipEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isReferAndEarnEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isSarthiEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isStoreEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isStudyPageEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isTandCEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isTestSeriesEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isUpdateAcademicInfoEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isWalletEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isYogyaEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$battlegroundShared_pwProdRelease(Lcom/battleground/others/manager/response/AppHamburgerConfigDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isAboutUsEnabled:Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    sget-object v1, Lcyb;->a:Lcyb;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isAboutUsEnabled:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isBookmarksEnabled:Ljava/lang/Boolean;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    :goto_1
    sget-object v1, Lcyb;->a:Lcyb;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isBookmarksEnabled:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isContactUsEnabled:Ljava/lang/Boolean;

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    :goto_2
    sget-object v1, Lcyb;->a:Lcyb;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isContactUsEnabled:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isFeedsEnabled:Ljava/lang/Boolean;

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    :goto_3
    sget-object v1, Lcyb;->a:Lcyb;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isFeedsEnabled:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isHomePageEnabled:Ljava/lang/Boolean;

    .line 86
    .line 87
    if-eqz v1, :cond_9

    .line 88
    .line 89
    :goto_4
    sget-object v1, Lcyb;->a:Lcyb;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isHomePageEnabled:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isLibraryEnabled:Ljava/lang/Boolean;

    .line 105
    .line 106
    if-eqz v1, :cond_b

    .line 107
    .line 108
    :goto_5
    sget-object v1, Lcyb;->a:Lcyb;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isLibraryEnabled:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isMyDownloadEnabled:Ljava/lang/Boolean;

    .line 124
    .line 125
    if-eqz v1, :cond_d

    .line 126
    .line 127
    :goto_6
    sget-object v1, Lcyb;->a:Lcyb;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isMyDownloadEnabled:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isNotificationsEnabled:Ljava/lang/Boolean;

    .line 143
    .line 144
    if-eqz v1, :cond_f

    .line 145
    .line 146
    :goto_7
    sget-object v1, Lcyb;->a:Lcyb;

    .line 147
    .line 148
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isNotificationsEnabled:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isOffersEnabled:Ljava/lang/Boolean;

    .line 163
    .line 164
    if-eqz v1, :cond_11

    .line 165
    .line 166
    :goto_8
    sget-object v1, Lcyb;->a:Lcyb;

    .line 167
    .line 168
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isOffersEnabled:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isProfileEnabled:Ljava/lang/Boolean;

    .line 183
    .line 184
    if-eqz v1, :cond_13

    .line 185
    .line 186
    :goto_9
    sget-object v1, Lcyb;->a:Lcyb;

    .line 187
    .line 188
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isProfileEnabled:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isReferAndEarnEnabled:Ljava/lang/Boolean;

    .line 203
    .line 204
    if-eqz v1, :cond_15

    .line 205
    .line 206
    :goto_a
    sget-object v1, Lcyb;->a:Lcyb;

    .line 207
    .line 208
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isReferAndEarnEnabled:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isSarthiEnabled:Ljava/lang/Boolean;

    .line 223
    .line 224
    if-eqz v1, :cond_17

    .line 225
    .line 226
    :goto_b
    sget-object v1, Lcyb;->a:Lcyb;

    .line 227
    .line 228
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isSarthiEnabled:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isStoreEnabled:Ljava/lang/Boolean;

    .line 243
    .line 244
    if-eqz v1, :cond_19

    .line 245
    .line 246
    :goto_c
    sget-object v1, Lcyb;->a:Lcyb;

    .line 247
    .line 248
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isStoreEnabled:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isTandCEnabled:Ljava/lang/Boolean;

    .line 263
    .line 264
    if-eqz v1, :cond_1b

    .line 265
    .line 266
    :goto_d
    sget-object v1, Lcyb;->a:Lcyb;

    .line 267
    .line 268
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isTandCEnabled:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isTestSeriesEnabled:Ljava/lang/Boolean;

    .line 283
    .line 284
    if-eqz v1, :cond_1d

    .line 285
    .line 286
    :goto_e
    sget-object v1, Lcyb;->a:Lcyb;

    .line 287
    .line 288
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isTestSeriesEnabled:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isUpdateAcademicInfoEnabled:Ljava/lang/Boolean;

    .line 303
    .line 304
    if-eqz v1, :cond_1f

    .line 305
    .line 306
    :goto_f
    sget-object v1, Lcyb;->a:Lcyb;

    .line 307
    .line 308
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isUpdateAcademicInfoEnabled:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isWalletEnabled:Ljava/lang/Boolean;

    .line 323
    .line 324
    if-eqz v1, :cond_21

    .line 325
    .line 326
    :goto_10
    sget-object v1, Lcyb;->a:Lcyb;

    .line 327
    .line 328
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isWalletEnabled:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isBooksEnabled:Ljava/lang/Boolean;

    .line 343
    .line 344
    if-eqz v1, :cond_23

    .line 345
    .line 346
    :goto_11
    sget-object v1, Lcyb;->a:Lcyb;

    .line 347
    .line 348
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isBooksEnabled:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isOurResultsEnabled:Ljava/lang/Boolean;

    .line 363
    .line 364
    if-eqz v1, :cond_25

    .line 365
    .line 366
    :goto_12
    sget-object v1, Lcyb;->a:Lcyb;

    .line 367
    .line 368
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isOurResultsEnabled:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isPwChampionshipEnabled:Ljava/lang/Boolean;

    .line 383
    .line 384
    if-eqz v1, :cond_27

    .line 385
    .line 386
    :goto_13
    sget-object v1, Lcyb;->a:Lcyb;

    .line 387
    .line 388
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isPwChampionshipEnabled:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isChannelEnabled:Ljava/lang/Boolean;

    .line 403
    .line 404
    if-eqz v1, :cond_29

    .line 405
    .line 406
    :goto_14
    sget-object v1, Lcyb;->a:Lcyb;

    .line 407
    .line 408
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isChannelEnabled:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isPWCentersEnabled:Ljava/lang/Boolean;

    .line 423
    .line 424
    if-eqz v1, :cond_2b

    .line 425
    .line 426
    :goto_15
    sget-object v1, Lcyb;->a:Lcyb;

    .line 427
    .line 428
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isPWCentersEnabled:Ljava/lang/Boolean;

    .line 429
    .line 430
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_2b
    const/16 v0, 0x16

    .line 434
    .line 435
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_2c

    .line 440
    .line 441
    goto :goto_16

    .line 442
    :cond_2c
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isStudyPageEnabled:Ljava/lang/Boolean;

    .line 443
    .line 444
    if-eqz v1, :cond_2d

    .line 445
    .line 446
    :goto_16
    sget-object v1, Lcyb;->a:Lcyb;

    .line 447
    .line 448
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isStudyPageEnabled:Ljava/lang/Boolean;

    .line 449
    .line 450
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_2d
    const/16 v0, 0x17

    .line 454
    .line 455
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_2e

    .line 460
    .line 461
    goto :goto_17

    .line 462
    :cond_2e
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isMicroLearningEnabled:Ljava/lang/Boolean;

    .line 463
    .line 464
    if-eqz v1, :cond_2f

    .line 465
    .line 466
    :goto_17
    sget-object v1, Lcyb;->a:Lcyb;

    .line 467
    .line 468
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isMicroLearningEnabled:Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_2f
    const/16 v0, 0x18

    .line 474
    .line 475
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_30

    .line 480
    .line 481
    goto :goto_18

    .line 482
    :cond_30
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isLearnOSEnabled:Ljava/lang/Boolean;

    .line 483
    .line 484
    if-eqz v1, :cond_31

    .line 485
    .line 486
    :goto_18
    sget-object v1, Lcyb;->a:Lcyb;

    .line 487
    .line 488
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isLearnOSEnabled:Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_31
    const/16 v0, 0x19

    .line 494
    .line 495
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_32

    .line 500
    .line 501
    goto :goto_19

    .line 502
    :cond_32
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isYogyaEnabled:Ljava/lang/Boolean;

    .line 503
    .line 504
    if-eqz v1, :cond_33

    .line 505
    .line 506
    :goto_19
    sget-object v1, Lcyb;->a:Lcyb;

    .line 507
    .line 508
    iget-object p0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isYogyaEnabled:Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_33
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isAboutUsEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component10()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isProfileEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component11()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isReferAndEarnEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isSarthiEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isStoreEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component14()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isTandCEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component15()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isTestSeriesEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component16()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isUpdateAcademicInfoEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component17()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isWalletEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component18()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isBooksEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component19()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isOurResultsEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isBookmarksEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component20()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isPwChampionshipEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component21()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isChannelEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component22()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isPWCentersEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component23()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isStudyPageEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component24()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isMicroLearningEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component25()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isLearnOSEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component26()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isYogyaEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isContactUsEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isFeedsEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isHomePageEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isLibraryEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isMyDownloadEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isNotificationsEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component9()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isOffersEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/battleground/others/manager/response/AppHamburgerConfigDto;
    .locals 27
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Boolean;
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
    .param p20    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;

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

    invoke-direct/range {v0 .. v26}, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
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
    instance-of v1, p1, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;

    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isAboutUsEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isAboutUsEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isBookmarksEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isBookmarksEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isContactUsEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isContactUsEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isFeedsEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isFeedsEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isHomePageEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isHomePageEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isLibraryEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isLibraryEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isMyDownloadEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isMyDownloadEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isNotificationsEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isNotificationsEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isOffersEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isOffersEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isProfileEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isProfileEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isReferAndEarnEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isReferAndEarnEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isSarthiEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isSarthiEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isStoreEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isStoreEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isTandCEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isTandCEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isTestSeriesEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isTestSeriesEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isUpdateAcademicInfoEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isUpdateAcademicInfoEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isWalletEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isWalletEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isBooksEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isBooksEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isOurResultsEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isOurResultsEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isPwChampionshipEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isPwChampionshipEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isChannelEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isChannelEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isPWCentersEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isPWCentersEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isStudyPageEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isStudyPageEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isMicroLearningEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isMicroLearningEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isLearnOSEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isLearnOSEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isYogyaEnabled:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isYogyaEnabled:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    return v2

    :cond_1b
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isAboutUsEnabled:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isBookmarksEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isContactUsEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isFeedsEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isHomePageEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isLibraryEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isMyDownloadEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isNotificationsEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isOffersEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isProfileEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isReferAndEarnEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isSarthiEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isStoreEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isTandCEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isTestSeriesEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isUpdateAcademicInfoEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isWalletEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isBooksEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isOurResultsEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isPwChampionshipEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isChannelEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isPWCentersEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isStudyPageEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_16

    move v2, v1

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isMicroLearningEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_17

    move v2, v1

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isLearnOSEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_18

    move v2, v1

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_18
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isYogyaEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_19

    goto :goto_19

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_19
    add-int/2addr v0, v1

    return v0
.end method

.method public final isAboutUsEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isAboutUsEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isBookmarksEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isBookmarksEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isBooksEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isBooksEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isChannelEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isChannelEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isContactUsEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isContactUsEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFeedsEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isFeedsEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isHomePageEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isHomePageEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isLearnOSEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isLearnOSEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isLibraryEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isLibraryEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isMicroLearningEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isMicroLearningEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isMyDownloadEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isMyDownloadEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isNotificationsEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isNotificationsEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isOffersEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isOffersEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isOurResultsEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isOurResultsEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPWCentersEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isPWCentersEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isProfileEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isProfileEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPwChampionshipEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isPwChampionshipEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isReferAndEarnEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isReferAndEarnEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSarthiEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isSarthiEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isStoreEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isStoreEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isStudyPageEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isStudyPageEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isTandCEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isTandCEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isTestSeriesEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isTestSeriesEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isUpdateAcademicInfoEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isUpdateAcademicInfoEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isWalletEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isWalletEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isYogyaEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isYogyaEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setAboutUsEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isAboutUsEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setBookmarksEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isBookmarksEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setBooksEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isBooksEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setChannelEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isChannelEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setContactUsEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isContactUsEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setFeedsEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isFeedsEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setHomePageEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isHomePageEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setLearnOSEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isLearnOSEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setLibraryEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isLibraryEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setMicroLearningEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isMicroLearningEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setMyDownloadEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isMyDownloadEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setNotificationsEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isNotificationsEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setOffersEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isOffersEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setOurResultsEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isOurResultsEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setPWCentersEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isPWCentersEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setProfileEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isProfileEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setPwChampionshipEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isPwChampionshipEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setReferAndEarnEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isReferAndEarnEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setSarthiEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isSarthiEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setStoreEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isStoreEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setStudyPageEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isStudyPageEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setTandCEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isTandCEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setTestSeriesEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isTestSeriesEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setUpdateAcademicInfoEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isUpdateAcademicInfoEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setWalletEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isWalletEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setYogyaEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isYogyaEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 29
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isAboutUsEnabled:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isBookmarksEnabled:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isContactUsEnabled:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isFeedsEnabled:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isHomePageEnabled:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isLibraryEnabled:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isMyDownloadEnabled:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isNotificationsEnabled:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isOffersEnabled:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isProfileEnabled:Ljava/lang/Boolean;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isReferAndEarnEnabled:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isSarthiEnabled:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isStoreEnabled:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isTandCEnabled:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isTestSeriesEnabled:Ljava/lang/Boolean;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isUpdateAcademicInfoEnabled:Ljava/lang/Boolean;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isWalletEnabled:Ljava/lang/Boolean;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isBooksEnabled:Ljava/lang/Boolean;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isOurResultsEnabled:Ljava/lang/Boolean;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isPwChampionshipEnabled:Ljava/lang/Boolean;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isChannelEnabled:Ljava/lang/Boolean;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isPWCentersEnabled:Ljava/lang/Boolean;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isStudyPageEnabled:Ljava/lang/Boolean;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isMicroLearningEnabled:Ljava/lang/Boolean;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isLearnOSEnabled:Ljava/lang/Boolean;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isYogyaEnabled:Ljava/lang/Boolean;

    .line 76
    .line 77
    const-string v0, ", isBookmarksEnabled="

    .line 78
    .line 79
    move-object/from16 v27, v15

    .line 80
    .line 81
    const-string v15, ", isContactUsEnabled="

    .line 82
    .line 83
    move-object/from16 v28, v13

    .line 84
    .line 85
    const-string v13, "AppHamburgerConfigDto(isAboutUsEnabled="

    .line 86
    .line 87
    invoke-static {v1, v2, v13, v0, v15}, Lsz4;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, ", isFeedsEnabled="

    .line 92
    .line 93
    const-string v2, ", isHomePageEnabled="

    .line 94
    .line 95
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 96
    .line 97
    .line 98
    const-string v1, ", isLibraryEnabled="

    .line 99
    .line 100
    const-string v2, ", isMyDownloadEnabled="

    .line 101
    .line 102
    invoke-static {v5, v6, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 103
    .line 104
    .line 105
    const-string v1, ", isNotificationsEnabled="

    .line 106
    .line 107
    const-string v2, ", isOffersEnabled="

    .line 108
    .line 109
    invoke-static {v7, v8, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 110
    .line 111
    .line 112
    const-string v1, ", isProfileEnabled="

    .line 113
    .line 114
    const-string v2, ", isReferAndEarnEnabled="

    .line 115
    .line 116
    invoke-static {v9, v10, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 117
    .line 118
    .line 119
    const-string v1, ", isSarthiEnabled="

    .line 120
    .line 121
    const-string v2, ", isStoreEnabled="

    .line 122
    .line 123
    invoke-static {v11, v12, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 124
    .line 125
    .line 126
    const-string v1, ", isTandCEnabled="

    .line 127
    .line 128
    const-string v2, ", isTestSeriesEnabled="

    .line 129
    .line 130
    move-object/from16 v3, v28

    .line 131
    .line 132
    invoke-static {v3, v14, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 133
    .line 134
    .line 135
    const-string v1, ", isUpdateAcademicInfoEnabled="

    .line 136
    .line 137
    const-string v2, ", isWalletEnabled="

    .line 138
    .line 139
    move-object/from16 v3, v16

    .line 140
    .line 141
    move-object/from16 v4, v17

    .line 142
    .line 143
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 144
    .line 145
    .line 146
    const-string v1, ", isBooksEnabled="

    .line 147
    .line 148
    const-string v2, ", isOurResultsEnabled="

    .line 149
    .line 150
    move-object/from16 v3, v18

    .line 151
    .line 152
    move-object/from16 v4, v19

    .line 153
    .line 154
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 155
    .line 156
    .line 157
    const-string v1, ", isPwChampionshipEnabled="

    .line 158
    .line 159
    const-string v2, ", isChannelEnabled="

    .line 160
    .line 161
    move-object/from16 v3, v20

    .line 162
    .line 163
    move-object/from16 v4, v21

    .line 164
    .line 165
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 166
    .line 167
    .line 168
    const-string v1, ", isPWCentersEnabled="

    .line 169
    .line 170
    const-string v2, ", isStudyPageEnabled="

    .line 171
    .line 172
    move-object/from16 v3, v22

    .line 173
    .line 174
    move-object/from16 v4, v23

    .line 175
    .line 176
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 177
    .line 178
    .line 179
    const-string v1, ", isMicroLearningEnabled="

    .line 180
    .line 181
    const-string v2, ", isLearnOSEnabled="

    .line 182
    .line 183
    move-object/from16 v3, v24

    .line 184
    .line 185
    move-object/from16 v4, v25

    .line 186
    .line 187
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 188
    .line 189
    .line 190
    const-string v1, ", isYogyaEnabled="

    .line 191
    .line 192
    const-string v2, ")"

    .line 193
    .line 194
    move-object/from16 v3, v26

    .line 195
    .line 196
    move-object/from16 v4, v27

    .line 197
    .line 198
    invoke-static {v3, v4, v1, v2, v0}, Lrz4;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isAboutUsEnabled:Ljava/lang/Boolean;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isBookmarksEnabled:Ljava/lang/Boolean;

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isContactUsEnabled:Ljava/lang/Boolean;

    .line 31
    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 39
    .line 40
    .line 41
    :goto_2
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isFeedsEnabled:Ljava/lang/Boolean;

    .line 42
    .line 43
    if-nez p2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 50
    .line 51
    .line 52
    :goto_3
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isHomePageEnabled:Ljava/lang/Boolean;

    .line 53
    .line 54
    if-nez p2, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 61
    .line 62
    .line 63
    :goto_4
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isLibraryEnabled:Ljava/lang/Boolean;

    .line 64
    .line 65
    if-nez p2, :cond_5

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_5
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 72
    .line 73
    .line 74
    :goto_5
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isMyDownloadEnabled:Ljava/lang/Boolean;

    .line 75
    .line 76
    if-nez p2, :cond_6

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_6
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 83
    .line 84
    .line 85
    :goto_6
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isNotificationsEnabled:Ljava/lang/Boolean;

    .line 86
    .line 87
    if-nez p2, :cond_7

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_7

    .line 93
    :cond_7
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 94
    .line 95
    .line 96
    :goto_7
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isOffersEnabled:Ljava/lang/Boolean;

    .line 97
    .line 98
    if-nez p2, :cond_8

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_8

    .line 104
    :cond_8
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 105
    .line 106
    .line 107
    :goto_8
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isProfileEnabled:Ljava/lang/Boolean;

    .line 108
    .line 109
    if-nez p2, :cond_9

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_9

    .line 115
    :cond_9
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 116
    .line 117
    .line 118
    :goto_9
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isReferAndEarnEnabled:Ljava/lang/Boolean;

    .line 119
    .line 120
    if-nez p2, :cond_a

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_a

    .line 126
    :cond_a
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 127
    .line 128
    .line 129
    :goto_a
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isSarthiEnabled:Ljava/lang/Boolean;

    .line 130
    .line 131
    if-nez p2, :cond_b

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_b

    .line 137
    :cond_b
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 138
    .line 139
    .line 140
    :goto_b
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isStoreEnabled:Ljava/lang/Boolean;

    .line 141
    .line 142
    if-nez p2, :cond_c

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_c

    .line 148
    :cond_c
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 149
    .line 150
    .line 151
    :goto_c
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isTandCEnabled:Ljava/lang/Boolean;

    .line 152
    .line 153
    if-nez p2, :cond_d

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_d

    .line 159
    :cond_d
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 160
    .line 161
    .line 162
    :goto_d
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isTestSeriesEnabled:Ljava/lang/Boolean;

    .line 163
    .line 164
    if-nez p2, :cond_e

    .line 165
    .line 166
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_e

    .line 170
    :cond_e
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 171
    .line 172
    .line 173
    :goto_e
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isUpdateAcademicInfoEnabled:Ljava/lang/Boolean;

    .line 174
    .line 175
    if-nez p2, :cond_f

    .line 176
    .line 177
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_f

    .line 181
    :cond_f
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 182
    .line 183
    .line 184
    :goto_f
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isWalletEnabled:Ljava/lang/Boolean;

    .line 185
    .line 186
    if-nez p2, :cond_10

    .line 187
    .line 188
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_10

    .line 192
    :cond_10
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 193
    .line 194
    .line 195
    :goto_10
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isBooksEnabled:Ljava/lang/Boolean;

    .line 196
    .line 197
    if-nez p2, :cond_11

    .line 198
    .line 199
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_11

    .line 203
    :cond_11
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 204
    .line 205
    .line 206
    :goto_11
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isOurResultsEnabled:Ljava/lang/Boolean;

    .line 207
    .line 208
    if-nez p2, :cond_12

    .line 209
    .line 210
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_12

    .line 214
    :cond_12
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 215
    .line 216
    .line 217
    :goto_12
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isPwChampionshipEnabled:Ljava/lang/Boolean;

    .line 218
    .line 219
    if-nez p2, :cond_13

    .line 220
    .line 221
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_13

    .line 225
    :cond_13
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 226
    .line 227
    .line 228
    :goto_13
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isChannelEnabled:Ljava/lang/Boolean;

    .line 229
    .line 230
    if-nez p2, :cond_14

    .line 231
    .line 232
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_14

    .line 236
    :cond_14
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 237
    .line 238
    .line 239
    :goto_14
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isPWCentersEnabled:Ljava/lang/Boolean;

    .line 240
    .line 241
    if-nez p2, :cond_15

    .line 242
    .line 243
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_15

    .line 247
    :cond_15
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 248
    .line 249
    .line 250
    :goto_15
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isStudyPageEnabled:Ljava/lang/Boolean;

    .line 251
    .line 252
    if-nez p2, :cond_16

    .line 253
    .line 254
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 255
    .line 256
    .line 257
    goto :goto_16

    .line 258
    :cond_16
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 259
    .line 260
    .line 261
    :goto_16
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isMicroLearningEnabled:Ljava/lang/Boolean;

    .line 262
    .line 263
    if-nez p2, :cond_17

    .line 264
    .line 265
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 266
    .line 267
    .line 268
    goto :goto_17

    .line 269
    :cond_17
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 270
    .line 271
    .line 272
    :goto_17
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isLearnOSEnabled:Ljava/lang/Boolean;

    .line 273
    .line 274
    if-nez p2, :cond_18

    .line 275
    .line 276
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 277
    .line 278
    .line 279
    goto :goto_18

    .line 280
    :cond_18
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 281
    .line 282
    .line 283
    :goto_18
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->isYogyaEnabled:Ljava/lang/Boolean;

    .line 284
    .line 285
    if-nez p2, :cond_19

    .line 286
    .line 287
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_19
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method
