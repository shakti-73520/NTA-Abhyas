.class public final Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010#\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008#\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00dd\u0004\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u001e\u0008\u0002\u0010\u000c\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b0\u0008\u0012&\u0008\u0002\u0010\u000e\u001a \u0012\u001c\u0012\u001a\u0012\u0008\u0012\u00060\nj\u0002`\r0\tj\u000c\u0012\u0008\u0012\u00060\nj\u0002`\r`\u000b0\u0008\u0012\u001e\u0008\u0002\u0010\u0010\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000f0\tj\u0008\u0012\u0004\u0012\u00020\u000f`\u000b0\u0008\u0012\u001e\u0008\u0002\u0010\u0012\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00110\tj\u0008\u0012\u0004\u0012\u00020\u0011`\u000b0\u0008\u0012\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u0008\u0012\u001e\u0008\u0002\u0010\u0016\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00150\tj\u0008\u0012\u0004\u0012\u00020\u0015`\u000b0\u0008\u0012\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0008\u0012\u0010\u0008\u0002\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u0008\u0012\u001a\u0008\u0002\u0010\u001d\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u001c0\u001b0\u0008\u0012\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0008\u0012\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u0008\u0012\u000e\u0008\u0002\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0\u0008\u0012\u0014\u0008\u0002\u0010&\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020%0$0\u0008\u0012\u0014\u0008\u0002\u0010(\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\'0$0\u0008\u0012\u000e\u0008\u0002\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0008\u0012\u0008\u0008\u0002\u0010*\u001a\u00020\"\u0012\u0010\u0008\u0002\u0010,\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010+0\u0008\u0012\u001e\u0008\u0002\u0010.\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020-0\tj\u0008\u0012\u0004\u0012\u00020-`\u000b0\u0008\u0012\u0014\u0008\u0002\u0010/\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050$0\u0008\u0012\u000e\u0008\u0002\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0008\u0012\u0016\u0008\u0002\u00102\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u000201\u0018\u00010$0\u0008\u0012\u000e\u0008\u0002\u00103\u001a\u0008\u0012\u0004\u0012\u00020\"0\u0008\u0012\u000e\u0008\u0002\u00104\u001a\u0008\u0012\u0004\u0012\u00020\"0\u0008\u0012\u001a\u0008\u0002\u00105\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u0002010\u001b0\u0008\u0012\u000e\u0008\u0002\u00106\u001a\u0008\u0012\u0004\u0012\u00020\"0\u0008\u00a2\u0006\u0004\u00087\u00108J\u0010\u00109\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010:J\u0016\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010<J\u0016\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010<J&\u0010>\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010?J.\u0010@\u001a \u0012\u001c\u0012\u001a\u0012\u0008\u0012\u00060\nj\u0002`\r0\tj\u000c\u0012\u0008\u0012\u00060\nj\u0002`\r`\u000b0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010?J&\u0010A\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000f0\tj\u0008\u0012\u0004\u0012\u00020\u000f`\u000b0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010?J&\u0010B\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00110\tj\u0008\u0012\u0004\u0012\u00020\u0011`\u000b0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010?J\u0018\u0010C\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010?J&\u0010D\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00150\tj\u0008\u0012\u0004\u0012\u00020\u0015`\u000b0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010?J\u0018\u0010E\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010?J\u0018\u0010F\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010?J\"\u0010G\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u001c0\u001b0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010?J\u0016\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010?J\u0016\u0010I\u001a\u0008\u0012\u0004\u0012\u00020 0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010?J\u0016\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\"0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010?J\u001c\u0010K\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020%0$0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010?J\u001c\u0010L\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\'0$0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010?J\u0016\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010?J\u0010\u0010N\u001a\u00020\"H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010OJ\u0018\u0010P\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010+0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010?J&\u0010Q\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020-0\tj\u0008\u0012\u0004\u0012\u00020-`\u000b0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010?J\u001c\u0010R\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050$0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u0010?J\u0016\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010?J\u001e\u0010T\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u000201\u0018\u00010$0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010?J\u0016\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\"0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010?J\u0016\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\"0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008V\u0010?J\"\u0010W\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u0002010\u001b0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010?J\u0016\u0010X\u001a\u0008\u0012\u0004\u0012\u00020\"0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008X\u0010?J\u00e6\u0004\u0010Z\u001a\u00020Y2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u001e\u0008\u0002\u0010\u000c\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b0\u00082&\u0008\u0002\u0010\u000e\u001a \u0012\u001c\u0012\u001a\u0012\u0008\u0012\u00060\nj\u0002`\r0\tj\u000c\u0012\u0008\u0012\u00060\nj\u0002`\r`\u000b0\u00082\u001e\u0008\u0002\u0010\u0010\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000f0\tj\u0008\u0012\u0004\u0012\u00020\u000f`\u000b0\u00082\u001e\u0008\u0002\u0010\u0012\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00110\tj\u0008\u0012\u0004\u0012\u00020\u0011`\u000b0\u00082\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u00082\u001e\u0008\u0002\u0010\u0016\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00150\tj\u0008\u0012\u0004\u0012\u00020\u0015`\u000b0\u00082\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u00082\u0010\u0008\u0002\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u00082\u001a\u0008\u0002\u0010\u001d\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u001c0\u001b0\u00082\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00082\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u00082\u000e\u0008\u0002\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00082\u0014\u0008\u0002\u0010&\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020%0$0\u00082\u0014\u0008\u0002\u0010(\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\'0$0\u00082\u000e\u0008\u0002\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00082\u0008\u0008\u0002\u0010*\u001a\u00020\"2\u0010\u0008\u0002\u0010,\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010+0\u00082\u001e\u0008\u0002\u0010.\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020-0\tj\u0008\u0012\u0004\u0012\u00020-`\u000b0\u00082\u0014\u0008\u0002\u0010/\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050$0\u00082\u000e\u0008\u0002\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00082\u0016\u0008\u0002\u00102\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u000201\u0018\u00010$0\u00082\u000e\u0008\u0002\u00103\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00082\u000e\u0008\u0002\u00104\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00082\u001a\u0008\u0002\u00105\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u0002010\u001b0\u00082\u000e\u0008\u0002\u00106\u001a\u0008\u0012\u0004\u0012\u00020\"0\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008Z\u0010[J\u0010\u0010\\\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\\\u0010]J\u0010\u0010^\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008^\u0010:J\u001a\u0010a\u001a\u00020\"2\u0008\u0010`\u001a\u0004\u0018\u00010_H\u00d6\u0003\u00a2\u0006\u0004\u0008a\u0010bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010c\u001a\u0004\u0008d\u0010:R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010e\u001a\u0004\u0008f\u0010<R\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010e\u001a\u0004\u0008g\u0010<R-\u0010\u000c\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010h\u001a\u0004\u0008i\u0010?R5\u0010\u000e\u001a \u0012\u001c\u0012\u001a\u0012\u0008\u0012\u00060\nj\u0002`\r0\tj\u000c\u0012\u0008\u0012\u00060\nj\u0002`\r`\u000b0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010h\u001a\u0004\u0008j\u0010?R-\u0010\u0010\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000f0\tj\u0008\u0012\u0004\u0012\u00020\u000f`\u000b0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010h\u001a\u0004\u0008k\u0010?R-\u0010\u0012\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00110\tj\u0008\u0012\u0004\u0012\u00020\u0011`\u000b0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010h\u001a\u0004\u0008l\u0010?R\u001f\u0010\u0014\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010h\u001a\u0004\u0008m\u0010?R-\u0010\u0016\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00150\tj\u0008\u0012\u0004\u0012\u00020\u0015`\u000b0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010h\u001a\u0004\u0008n\u0010?R\u001f\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010h\u001a\u0004\u0008o\u0010?R\u001f\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010h\u001a\u0004\u0008p\u0010?R)\u0010\u001d\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u001c0\u001b0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010h\u001a\u0004\u0008q\u0010?R\u001d\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010h\u001a\u0004\u0008r\u0010?R\u001d\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010h\u001a\u0004\u0008s\u0010?R\u001d\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010h\u001a\u0004\u0008t\u0010?R#\u0010&\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020%0$0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010h\u001a\u0004\u0008u\u0010?R#\u0010(\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\'0$0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010h\u001a\u0004\u0008v\u0010?R\u001d\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010h\u001a\u0004\u0008w\u0010?R\u0017\u0010*\u001a\u00020\"8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010x\u001a\u0004\u0008*\u0010OR\u001f\u0010,\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010+0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010h\u001a\u0004\u0008y\u0010?R-\u0010.\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020-0\tj\u0008\u0012\u0004\u0012\u00020-`\u000b0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010h\u001a\u0004\u0008z\u0010?R#\u0010/\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050$0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u0010h\u001a\u0004\u0008{\u0010?R\u001d\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00088\u0006\u00a2\u0006\u000c\n\u0004\u00080\u0010h\u001a\u0004\u0008|\u0010?R%\u00102\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u000201\u0018\u00010$0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u00082\u0010h\u001a\u0004\u0008}\u0010?R\u001d\u00103\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u00083\u0010h\u001a\u0004\u0008~\u0010?R\u001d\u00104\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u00084\u0010h\u001a\u0004\u0008\u007f\u0010?R*\u00105\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u0002010\u001b0\u00088\u0006\u00a2\u0006\r\n\u0004\u00085\u0010h\u001a\u0005\u0008\u0080\u0001\u0010?R\u001e\u00106\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00088\u0006\u00a2\u0006\r\n\u0004\u00086\u0010h\u001a\u0005\u0008\u0081\u0001\u0010?\u00a8\u0006\u0082\u0001"
    }
    d2 = {
        "com/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State",
        "Lwyg1;",
        "",
        "userProgress",
        "",
        "",
        "seenIds",
        "seenChessContextKeys",
        "Lgti0;",
        "Landroidx/paging/w0;",
        "Lcom/penpencil/kmmclasses/domain/model/DppQuizData;",
        "Lapp/cash/paging/PagingData;",
        "testInfoListUiState",
        "Lcom/penpencil/kmmclasses/domain/model/PuzzleAssignmentData;",
        "puzzleAssignmentListUiState",
        "Lcom/penpencil/kmmclasses/domain/model/ContentListingData;",
        "lectureListUiState",
        "Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;",
        "searchContentListUiState",
        "Lcom/penpencil/kmmclasses/domain/model/RecentSearchData;",
        "recentSearchUiState",
        "Li4g1;",
        "topicListUiState",
        "Lcom/penpencil/kmmclasses/domain/model/DppTypeData;",
        "dppTypeUiState",
        "Lcom/penpencil/kmmclasses/domain/model/ResourceListingData;",
        "resourceListingUiState",
        "",
        "Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;",
        "dppStatusUiState",
        "Lw3h;",
        "selectedTabState",
        "Lwx2;",
        "selectedClassesTabState",
        "",
        "showTabularItem",
        "",
        "Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;",
        "subjectProgressUiState",
        "Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;",
        "chapterProgressUiState",
        "tabName",
        "isFromSearchScreen",
        "Lcom/penpencil/kmmclasses/domain/model/DigitalBookMappingStatusData;",
        "digitalBookMappingStatusUiState",
        "Lcom/penpencil/kmmclasses/domain/model/DigitalBookData;",
        "digitalBooksListUiState",
        "bookTypeTagsUiState",
        "selectedBookTypeTag",
        "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
        "catchUpLectureListUiState",
        "catchUpLectureListFailedUiState",
        "catchUpEnabledUiState",
        "catchUpContentsByScheduleIdUiState",
        "catchUpContentsResolvedUiState",
        "<init>",
        "(ILjava/util/Set;Ljava/util/Set;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ZLgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)V",
        "component1",
        "()I",
        "component2",
        "()Ljava/util/Set;",
        "component3",
        "component4",
        "()Lgti0;",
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
        "()Z",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;",
        "copy",
        "(ILjava/util/Set;Ljava/util/Set;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ZLgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getUserProgress",
        "Ljava/util/Set;",
        "getSeenIds",
        "getSeenChessContextKeys",
        "Lgti0;",
        "getTestInfoListUiState",
        "getPuzzleAssignmentListUiState",
        "getLectureListUiState",
        "getSearchContentListUiState",
        "getRecentSearchUiState",
        "getTopicListUiState",
        "getDppTypeUiState",
        "getResourceListingUiState",
        "getDppStatusUiState",
        "getSelectedTabState",
        "getSelectedClassesTabState",
        "getShowTabularItem",
        "getSubjectProgressUiState",
        "getChapterProgressUiState",
        "getTabName",
        "Z",
        "getDigitalBookMappingStatusUiState",
        "getDigitalBooksListUiState",
        "getBookTypeTagsUiState",
        "getSelectedBookTypeTag",
        "getCatchUpLectureListUiState",
        "getCatchUpLectureListFailedUiState",
        "getCatchUpEnabledUiState",
        "getCatchUpContentsByScheduleIdUiState",
        "getCatchUpContentsResolvedUiState",
        "classesKmmModule_pwProdRelease"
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
.field public final bookTypeTagsUiState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final catchUpContentsByScheduleIdUiState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final catchUpContentsResolvedUiState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final catchUpEnabledUiState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final catchUpLectureListFailedUiState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final catchUpLectureListUiState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final chapterProgressUiState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final digitalBookMappingStatusUiState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/DigitalBookMappingStatusData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final digitalBooksListUiState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/kmmclasses/domain/model/DigitalBookData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final dppStatusUiState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final dppTypeUiState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/DppTypeData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final isFromSearchScreen:Z

.field public final lectureListUiState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/kmmclasses/domain/model/ContentListingData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final puzzleAssignmentListUiState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/kmmclasses/domain/model/DppQuizData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final recentSearchUiState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/RecentSearchData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final resourceListingUiState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/ResourceListingData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final searchContentListUiState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final seenChessContextKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final seenIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final selectedBookTypeTag:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final selectedClassesTabState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lwx2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final selectedTabState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lw3h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final showTabularItem:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final subjectProgressUiState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final tabName:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final testInfoListUiState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/kmmclasses/domain/model/DppQuizData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final topicListUiState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Li4g1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final userProgress:I


# direct methods
.method public constructor <init>()V
    .locals 31

    .line 1
    const v29, 0xfffffff

    const/16 v30, 0x0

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

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v30}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;-><init>(ILjava/util/Set;Ljava/util/Set;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ZLgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/Set;Ljava/util/Set;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ZLgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)V
    .locals 16
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/kmmclasses/domain/model/DppQuizData;",
            ">;>;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/kmmclasses/domain/model/DppQuizData;",
            ">;>;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/kmmclasses/domain/model/ContentListingData;",
            ">;>;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/RecentSearchData;",
            ">;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Li4g1;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/DppTypeData;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/ResourceListingData;",
            ">;",
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;",
            ">;>;",
            "Lgti0<",
            "Lw3h;",
            ">;",
            "Lgti0<",
            "Lwx2;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;",
            ">;>;",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;",
            ">;>;",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;Z",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/DigitalBookMappingStatusData;",
            ">;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/kmmclasses/domain/model/DigitalBookData;",
            ">;>;",
            "Lgti0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
            ">;>;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
            ">;>;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    const-string v0, "seenIds"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seenChessContextKeys"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testInfoListUiState"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "puzzleAssignmentListUiState"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lectureListUiState"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchContentListUiState"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentSearchUiState"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topicListUiState"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dppTypeUiState"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceListingUiState"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dppStatusUiState"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedTabState"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedClassesTabState"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showTabularItem"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectProgressUiState"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapterProgressUiState"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabName"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "digitalBookMappingStatusUiState"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "digitalBooksListUiState"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookTypeTagsUiState"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedBookTypeTag"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "catchUpLectureListUiState"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "catchUpLectureListFailedUiState"

    move-object/from16 v15, p25

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "catchUpEnabledUiState"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "catchUpContentsByScheduleIdUiState"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "catchUpContentsResolvedUiState"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move/from16 v15, p1

    .line 3
    iput v15, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->userProgress:I

    .line 4
    iput-object v1, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->seenIds:Ljava/util/Set;

    .line 5
    iput-object v2, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->seenChessContextKeys:Ljava/util/Set;

    .line 6
    iput-object v3, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->testInfoListUiState:Lgti0;

    .line 7
    iput-object v4, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->puzzleAssignmentListUiState:Lgti0;

    .line 8
    iput-object v5, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->lectureListUiState:Lgti0;

    .line 9
    iput-object v6, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->searchContentListUiState:Lgti0;

    .line 10
    iput-object v7, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->recentSearchUiState:Lgti0;

    .line 11
    iput-object v8, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->topicListUiState:Lgti0;

    .line 12
    iput-object v9, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->dppTypeUiState:Lgti0;

    .line 13
    iput-object v10, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->resourceListingUiState:Lgti0;

    .line 14
    iput-object v11, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->dppStatusUiState:Lgti0;

    .line 15
    iput-object v12, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->selectedTabState:Lgti0;

    .line 16
    iput-object v13, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->selectedClassesTabState:Lgti0;

    .line 17
    iput-object v14, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->showTabularItem:Lgti0;

    move-object/from16 v15, p16

    .line 18
    iput-object v15, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->subjectProgressUiState:Lgti0;

    move-object/from16 v15, p17

    .line 19
    iput-object v15, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->chapterProgressUiState:Lgti0;

    move-object/from16 v15, p18

    .line 20
    iput-object v15, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->tabName:Lgti0;

    move/from16 v1, p19

    .line 21
    iput-boolean v1, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->isFromSearchScreen:Z

    move-object/from16 v15, p20

    .line 22
    iput-object v15, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->digitalBookMappingStatusUiState:Lgti0;

    move-object/from16 v15, p21

    .line 23
    iput-object v15, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->digitalBooksListUiState:Lgti0;

    move-object/from16 v15, p22

    .line 24
    iput-object v15, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->bookTypeTagsUiState:Lgti0;

    move-object/from16 v15, p23

    .line 25
    iput-object v15, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->selectedBookTypeTag:Lgti0;

    move-object/from16 v15, p24

    .line 26
    iput-object v15, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpLectureListUiState:Lgti0;

    move-object/from16 v15, p25

    .line 27
    iput-object v15, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpLectureListFailedUiState:Lgti0;

    move-object/from16 v15, p26

    .line 28
    iput-object v15, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpEnabledUiState:Lgti0;

    move-object/from16 v15, p27

    .line 29
    iput-object v15, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpContentsByScheduleIdUiState:Lgti0;

    move-object/from16 v15, p28

    .line 30
    iput-object v15, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpContentsResolvedUiState:Lgti0;

    return-void
.end method

.method public constructor <init>(ILjava/util/Set;Ljava/util/Set;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ZLgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move/from16 v0, p29

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    .line 31
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    .line 32
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    sget-object v6, Landroidx/paging/w0$c$a;->c:Landroidx/paging/w0$c$a;

    sget-object v7, Landroidx/paging/w0;->f:Landroidx/paging/w0$a;

    sget-object v8, Landroidx/paging/w0;->e:Landroidx/paging/w0$b;

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    .line 33
    new-instance v5, Landroidx/paging/w0;

    .line 34
    new-instance v10, Landroidx/paging/PageEvent$StaticList;

    .line 35
    sget-object v11, Ld1x;->a:Ld1x;

    .line 36
    invoke-direct {v10, v11, v9, v9}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 37
    new-instance v11, Lut00;

    invoke-direct {v11, v10}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 38
    invoke-direct {v5, v11, v8, v7, v6}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 39
    invoke-static {v5}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v10, v0, 0x10

    if-eqz v10, :cond_4

    .line 40
    new-instance v10, Landroidx/paging/w0;

    .line 41
    new-instance v11, Landroidx/paging/PageEvent$StaticList;

    .line 42
    sget-object v12, Ld1x;->a:Ld1x;

    .line 43
    invoke-direct {v11, v12, v9, v9}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 44
    new-instance v12, Lut00;

    invoke-direct {v12, v11}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 45
    invoke-direct {v10, v12, v8, v7, v6}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 46
    invoke-static {v10}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v10

    goto :goto_4

    :cond_4
    move-object/from16 v10, p5

    :goto_4
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_5

    .line 47
    new-instance v11, Landroidx/paging/w0;

    .line 48
    new-instance v12, Landroidx/paging/PageEvent$StaticList;

    .line 49
    sget-object v13, Ld1x;->a:Ld1x;

    .line 50
    invoke-direct {v12, v13, v9, v9}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 51
    new-instance v13, Lut00;

    invoke-direct {v13, v12}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 52
    invoke-direct {v11, v13, v8, v7, v6}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 53
    invoke-static {v11}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v11

    goto :goto_5

    :cond_5
    move-object/from16 v11, p6

    :goto_5
    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_6

    .line 54
    new-instance v12, Landroidx/paging/w0;

    .line 55
    new-instance v13, Landroidx/paging/PageEvent$StaticList;

    .line 56
    sget-object v14, Ld1x;->a:Ld1x;

    .line 57
    invoke-direct {v13, v14, v9, v9}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 58
    new-instance v14, Lut00;

    invoke-direct {v14, v13}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 59
    invoke-direct {v12, v14, v8, v7, v6}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 60
    invoke-static {v12}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v12

    goto :goto_6

    :cond_6
    move-object/from16 v12, p7

    :goto_6
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_7

    .line 61
    invoke-static {v9}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v13

    goto :goto_7

    :cond_7
    move-object/from16 v13, p8

    :goto_7
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_8

    .line 62
    new-instance v14, Landroidx/paging/w0;

    .line 63
    new-instance v15, Landroidx/paging/PageEvent$StaticList;

    .line 64
    sget-object v2, Ld1x;->a:Ld1x;

    .line 65
    invoke-direct {v15, v2, v9, v9}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 66
    new-instance v2, Lut00;

    invoke-direct {v2, v15}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 67
    invoke-direct {v14, v2, v8, v7, v6}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 68
    invoke-static {v14}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v2

    goto :goto_8

    :cond_8
    move-object/from16 v2, p9

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    .line 69
    invoke-static {v9}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v14

    goto :goto_9

    :cond_9
    move-object/from16 v14, p10

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    .line 70
    invoke-static {v9}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v15

    goto :goto_a

    :cond_a
    move-object/from16 v15, p11

    :goto_a
    move-object/from16 p1, v9

    and-int/lit16 v9, v0, 0x800

    if-eqz v9, :cond_b

    .line 71
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v9

    invoke-static {v9}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v9

    goto :goto_b

    :cond_b
    move-object/from16 v9, p12

    :goto_b
    move/from16 v16, v1

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    .line 72
    sget-object v1, Lw3h;->a:Lw3h;

    invoke-static {v1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v1

    goto :goto_c

    :cond_c
    move-object/from16 v1, p13

    :goto_c
    move-object/from16 p2, v1

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    .line 73
    sget-object v1, Lwx2;->a:Lwx2;

    invoke-static {v1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v1

    goto :goto_d

    :cond_d
    move-object/from16 v1, p14

    :goto_d
    move-object/from16 p3, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    .line 74
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v1

    goto :goto_e

    :cond_e
    move-object/from16 v1, p15

    :goto_e
    const v17, 0x8000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    .line 75
    sget-object v17, Ld1x;->a:Ld1x;

    .line 76
    invoke-static/range {v17 .. v17}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v17

    goto :goto_f

    :cond_f
    move-object/from16 v17, p16

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    .line 77
    sget-object v18, Ld1x;->a:Ld1x;

    .line 78
    invoke-static/range {v18 .. v18}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v18

    goto :goto_10

    :cond_10
    move-object/from16 v18, p17

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    .line 79
    sget-object v19, Lzx81;->a:Lzx81;

    invoke-static/range {v19 .. v19}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v19

    goto :goto_11

    :cond_11
    move-object/from16 v19, p18

    :goto_11
    const/high16 v20, 0x40000

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    const/16 v20, 0x0

    goto :goto_12

    :cond_12
    move/from16 v20, p19

    :goto_12
    const/high16 v21, 0x80000

    and-int v21, v0, v21

    if-eqz v21, :cond_13

    .line 80
    invoke-static/range {p1 .. p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v21

    goto :goto_13

    :cond_13
    move-object/from16 v21, p20

    :goto_13
    const/high16 v22, 0x100000

    and-int v22, v0, v22

    if-eqz v22, :cond_14

    .line 81
    new-instance v0, Landroidx/paging/w0;

    move-object/from16 p4, v1

    .line 82
    new-instance v1, Landroidx/paging/PageEvent$StaticList;

    move-object/from16 p5, v2

    .line 83
    sget-object v2, Ld1x;->a:Ld1x;

    move-object/from16 p30, v3

    move-object/from16 v3, p1

    .line 84
    invoke-direct {v1, v2, v3, v3}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 85
    new-instance v2, Lut00;

    invoke-direct {v2, v1}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 86
    invoke-direct {v0, v2, v8, v7, v6}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 87
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v0

    goto :goto_14

    :cond_14
    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p30, v3

    move-object/from16 v0, p21

    :goto_14
    const/high16 v1, 0x200000

    and-int v1, p29, v1

    if-eqz v1, :cond_15

    .line 88
    sget-object v1, Ld1x;->a:Ld1x;

    .line 89
    invoke-static {v1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v1

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v2, 0x400000

    and-int v2, p29, v2

    if-eqz v2, :cond_16

    .line 90
    const-string v2, "All"

    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v2

    goto :goto_16

    :cond_16
    move-object/from16 v2, p23

    :goto_16
    const/high16 v3, 0x800000

    and-int v3, p29, v3

    if-eqz v3, :cond_17

    const/4 v3, 0x0

    .line 91
    invoke-static {v3}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v3

    goto :goto_17

    :cond_17
    move-object/from16 v3, p24

    :goto_17
    const/high16 v6, 0x1000000

    and-int v6, p29, v6

    if-eqz v6, :cond_18

    .line 92
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v6

    goto :goto_18

    :cond_18
    move-object/from16 v6, p25

    :goto_18
    const/high16 v7, 0x2000000

    and-int v7, p29, v7

    if-eqz v7, :cond_19

    .line 93
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v7

    goto :goto_19

    :cond_19
    move-object/from16 v7, p26

    :goto_19
    const/high16 v8, 0x4000000

    and-int v8, p29, v8

    if-eqz v8, :cond_1a

    .line 94
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v8

    invoke-static {v8}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v8

    goto :goto_1a

    :cond_1a
    move-object/from16 v8, p27

    :goto_1a
    const/high16 v22, 0x8000000

    and-int v22, p29, v22

    if-eqz v22, :cond_1b

    .line 95
    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v22 .. v22}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v22

    move-object/from16 p29, v22

    :goto_1b
    move-object/from16 p1, p0

    move-object/from16 p14, p2

    move-object/from16 p15, p3

    move-object/from16 p16, p4

    move-object/from16 p10, p5

    move-object/from16 p3, p30

    move-object/from16 p22, v0

    move-object/from16 p23, v1

    move-object/from16 p24, v2

    move-object/from16 p25, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p26, v6

    move-object/from16 p27, v7

    move-object/from16 p28, v8

    move-object/from16 p13, v9

    move-object/from16 p6, v10

    move-object/from16 p7, v11

    move-object/from16 p8, v12

    move-object/from16 p9, v13

    move-object/from16 p11, v14

    move-object/from16 p12, v15

    move/from16 p2, v16

    move-object/from16 p17, v17

    move-object/from16 p18, v18

    move-object/from16 p19, v19

    move/from16 p20, v20

    move-object/from16 p21, v21

    goto :goto_1c

    :cond_1b
    move-object/from16 p29, p28

    goto :goto_1b

    .line 96
    :goto_1c
    invoke-direct/range {p1 .. p29}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;-><init>(ILjava/util/Set;Ljava/util/Set;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ZLgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;ILjava/util/Set;Ljava/util/Set;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ZLgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ILjava/lang/Object;)Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p29

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget v2, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->userProgress:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->seenIds:Ljava/util/Set;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->seenChessContextKeys:Ljava/util/Set;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->testInfoListUiState:Lgti0;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->puzzleAssignmentListUiState:Lgti0;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->lectureListUiState:Lgti0;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->searchContentListUiState:Lgti0;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->recentSearchUiState:Lgti0;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->topicListUiState:Lgti0;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->dppTypeUiState:Lgti0;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->resourceListingUiState:Lgti0;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->dppStatusUiState:Lgti0;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->selectedTabState:Lgti0;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->selectedClassesTabState:Lgti0;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->showTabularItem:Lgti0;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->subjectProgressUiState:Lgti0;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p29, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->chapterProgressUiState:Lgti0;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p29, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->tabName:Lgti0;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p29, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->isFromSearchScreen:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p29, v16

    move/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->digitalBookMappingStatusUiState:Lgti0;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p29, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->digitalBooksListUiState:Lgti0;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p29, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->bookTypeTagsUiState:Lgti0;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p29, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->selectedBookTypeTag:Lgti0;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p29, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpLectureListUiState:Lgti0;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p29, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpLectureListFailedUiState:Lgti0;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p29, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpEnabledUiState:Lgti0;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p29, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpContentsByScheduleIdUiState:Lgti0;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p29, v16

    if-eqz v16, :cond_1b

    move-object/from16 p13, v1

    iget-object v1, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpContentsResolvedUiState:Lgti0;

    move-object/from16 p28, p13

    move-object/from16 p29, v1

    :goto_1b
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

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

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1c

    :cond_1b
    move-object/from16 p29, p28

    move-object/from16 p28, v1

    goto :goto_1b

    :goto_1c
    invoke-virtual/range {p1 .. p29}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->copy(ILjava/util/Set;Ljava/util/Set;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ZLgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->userProgress:I

    return v0
.end method

.method public final component10()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/DppTypeData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->dppTypeUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/ResourceListingData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->resourceListingUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->dppStatusUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lw3h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->selectedTabState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component14()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lwx2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->selectedClassesTabState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component15()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->showTabularItem:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component16()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->subjectProgressUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component17()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->chapterProgressUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component18()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->tabName:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->isFromSearchScreen:Z

    return v0
.end method

.method public final component2()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->seenIds:Ljava/util/Set;

    return-object v0
.end method

.method public final component20()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/DigitalBookMappingStatusData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->digitalBookMappingStatusUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component21()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/kmmclasses/domain/model/DigitalBookData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->digitalBooksListUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component22()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->bookTypeTagsUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component23()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->selectedBookTypeTag:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component24()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpLectureListUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component25()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpLectureListFailedUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component26()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpEnabledUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component27()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpContentsByScheduleIdUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component28()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpContentsResolvedUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->seenChessContextKeys:Ljava/util/Set;

    return-object v0
.end method

.method public final component4()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/kmmclasses/domain/model/DppQuizData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->testInfoListUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/kmmclasses/domain/model/DppQuizData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->puzzleAssignmentListUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/kmmclasses/domain/model/ContentListingData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->lectureListUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->searchContentListUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/RecentSearchData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->recentSearchUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Li4g1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->topicListUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ILjava/util/Set;Ljava/util/Set;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ZLgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;
    .locals 30
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/kmmclasses/domain/model/DppQuizData;",
            ">;>;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/kmmclasses/domain/model/DppQuizData;",
            ">;>;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/kmmclasses/domain/model/ContentListingData;",
            ">;>;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/RecentSearchData;",
            ">;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Li4g1;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/DppTypeData;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/ResourceListingData;",
            ">;",
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;",
            ">;>;",
            "Lgti0<",
            "Lw3h;",
            ">;",
            "Lgti0<",
            "Lwx2;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;",
            ">;>;",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;",
            ">;>;",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;Z",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/DigitalBookMappingStatusData;",
            ">;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/kmmclasses/domain/model/DigitalBookData;",
            ">;>;",
            "Lgti0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
            ">;>;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
            ">;>;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "seenIds"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seenChessContextKeys"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testInfoListUiState"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "puzzleAssignmentListUiState"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lectureListUiState"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchContentListUiState"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentSearchUiState"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topicListUiState"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dppTypeUiState"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceListingUiState"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dppStatusUiState"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedTabState"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedClassesTabState"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showTabularItem"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectProgressUiState"

    move-object/from16 v2, p16

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapterProgressUiState"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabName"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "digitalBookMappingStatusUiState"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "digitalBooksListUiState"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookTypeTagsUiState"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedBookTypeTag"

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "catchUpLectureListUiState"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "catchUpLectureListFailedUiState"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "catchUpEnabledUiState"

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "catchUpContentsByScheduleIdUiState"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "catchUpContentsResolvedUiState"

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    move-object/from16 v16, p15

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v17, v2

    move/from16 v2, p1

    invoke-direct/range {v1 .. v29}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;-><init>(ILjava/util/Set;Ljava/util/Set;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ZLgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)V

    return-object v1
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
    instance-of v1, p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    iget v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->userProgress:I

    iget v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->userProgress:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->seenIds:Ljava/util/Set;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->seenIds:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->seenChessContextKeys:Ljava/util/Set;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->seenChessContextKeys:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->testInfoListUiState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->testInfoListUiState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->puzzleAssignmentListUiState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->puzzleAssignmentListUiState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->lectureListUiState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->lectureListUiState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->searchContentListUiState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->searchContentListUiState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->recentSearchUiState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->recentSearchUiState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->topicListUiState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->topicListUiState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->dppTypeUiState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->dppTypeUiState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->resourceListingUiState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->resourceListingUiState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->dppStatusUiState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->dppStatusUiState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->selectedTabState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->selectedTabState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->selectedClassesTabState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->selectedClassesTabState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->showTabularItem:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->showTabularItem:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->subjectProgressUiState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->subjectProgressUiState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->chapterProgressUiState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->chapterProgressUiState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->tabName:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->tabName:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->isFromSearchScreen:Z

    iget-boolean v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->isFromSearchScreen:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->digitalBookMappingStatusUiState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->digitalBookMappingStatusUiState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->digitalBooksListUiState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->digitalBooksListUiState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->bookTypeTagsUiState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->bookTypeTagsUiState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->selectedBookTypeTag:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->selectedBookTypeTag:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpLectureListUiState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpLectureListUiState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpLectureListFailedUiState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpLectureListFailedUiState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpEnabledUiState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpEnabledUiState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpContentsByScheduleIdUiState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpContentsByScheduleIdUiState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpContentsResolvedUiState:Lgti0;

    iget-object p1, p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpContentsResolvedUiState:Lgti0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    return v2

    :cond_1d
    return v0
.end method

.method public final getBookTypeTagsUiState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->bookTypeTagsUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCatchUpContentsByScheduleIdUiState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpContentsByScheduleIdUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCatchUpContentsResolvedUiState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpContentsResolvedUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCatchUpEnabledUiState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpEnabledUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCatchUpLectureListFailedUiState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpLectureListFailedUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCatchUpLectureListUiState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpLectureListUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapterProgressUiState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->chapterProgressUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDigitalBookMappingStatusUiState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/DigitalBookMappingStatusData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->digitalBookMappingStatusUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDigitalBooksListUiState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/kmmclasses/domain/model/DigitalBookData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->digitalBooksListUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDppStatusUiState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->dppStatusUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDppTypeUiState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/DppTypeData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->dppTypeUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLectureListUiState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/kmmclasses/domain/model/ContentListingData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->lectureListUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPuzzleAssignmentListUiState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/kmmclasses/domain/model/DppQuizData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->puzzleAssignmentListUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecentSearchUiState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/RecentSearchData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->recentSearchUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResourceListingUiState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/ResourceListingData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->resourceListingUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSearchContentListUiState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->searchContentListUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSeenChessContextKeys()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->seenChessContextKeys:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSeenIds()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->seenIds:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedBookTypeTag()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->selectedBookTypeTag:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedClassesTabState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lwx2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->selectedClassesTabState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedTabState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lw3h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->selectedTabState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowTabularItem()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->showTabularItem:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectProgressUiState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->subjectProgressUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTabName()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->tabName:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestInfoListUiState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/kmmclasses/domain/model/DppQuizData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->testInfoListUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopicListUiState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Li4g1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->topicListUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->userProgress:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->userProgress:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->seenIds:Ljava/util/Set;

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lpwo;->a(Ljava/util/Set;II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->seenChessContextKeys:Ljava/util/Set;

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lpwo;->a(Ljava/util/Set;II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->testInfoListUiState:Lgti0;

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->puzzleAssignmentListUiState:Lgti0;

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->lectureListUiState:Lgti0;

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->searchContentListUiState:Lgti0;

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->recentSearchUiState:Lgti0;

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->topicListUiState:Lgti0;

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->dppTypeUiState:Lgti0;

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->resourceListingUiState:Lgti0;

    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->dppStatusUiState:Lgti0;

    .line 67
    .line 68
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->selectedTabState:Lgti0;

    .line 73
    .line 74
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->selectedClassesTabState:Lgti0;

    .line 79
    .line 80
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->showTabularItem:Lgti0;

    .line 85
    .line 86
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->subjectProgressUiState:Lgti0;

    .line 91
    .line 92
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->chapterProgressUiState:Lgti0;

    .line 97
    .line 98
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->tabName:Lgti0;

    .line 103
    .line 104
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-boolean v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->isFromSearchScreen:Z

    .line 109
    .line 110
    if-eqz v2, :cond_0

    .line 111
    .line 112
    const/16 v2, 0x4cf

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    const/16 v2, 0x4d5

    .line 116
    .line 117
    :goto_0
    add-int/2addr v0, v2

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->digitalBookMappingStatusUiState:Lgti0;

    .line 120
    .line 121
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->digitalBooksListUiState:Lgti0;

    .line 126
    .line 127
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->bookTypeTagsUiState:Lgti0;

    .line 132
    .line 133
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->selectedBookTypeTag:Lgti0;

    .line 138
    .line 139
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpLectureListUiState:Lgti0;

    .line 144
    .line 145
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpLectureListFailedUiState:Lgti0;

    .line 150
    .line 151
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpEnabledUiState:Lgti0;

    .line 156
    .line 157
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpContentsByScheduleIdUiState:Lgti0;

    .line 162
    .line 163
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpContentsResolvedUiState:Lgti0;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    add-int/2addr v1, v0

    .line 174
    return v1
.end method

.method public final isFromSearchScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->isFromSearchScreen:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 30
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->userProgress:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->seenIds:Ljava/util/Set;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->seenChessContextKeys:Ljava/util/Set;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->testInfoListUiState:Lgti0;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->puzzleAssignmentListUiState:Lgti0;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->lectureListUiState:Lgti0;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->searchContentListUiState:Lgti0;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->recentSearchUiState:Lgti0;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->topicListUiState:Lgti0;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->dppTypeUiState:Lgti0;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->resourceListingUiState:Lgti0;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->dppStatusUiState:Lgti0;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->selectedTabState:Lgti0;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->selectedClassesTabState:Lgti0;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->showTabularItem:Lgti0;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->subjectProgressUiState:Lgti0;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->chapterProgressUiState:Lgti0;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->tabName:Lgti0;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-boolean v15, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->isFromSearchScreen:Z

    .line 48
    .line 49
    move/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->digitalBookMappingStatusUiState:Lgti0;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->digitalBooksListUiState:Lgti0;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->bookTypeTagsUiState:Lgti0;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->selectedBookTypeTag:Lgti0;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpLectureListUiState:Lgti0;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpLectureListFailedUiState:Lgti0;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpEnabledUiState:Lgti0;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpContentsByScheduleIdUiState:Lgti0;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->catchUpContentsResolvedUiState:Lgti0;

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    move-object/from16 v29, v15

    .line 88
    .line 89
    const-string v15, "State(userProgress="

    .line 90
    .line 91
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", seenIds="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", seenChessContextKeys="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", testInfoListUiState="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, ", puzzleAssignmentListUiState="

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", lectureListUiState="

    .line 127
    .line 128
    const-string v2, ", searchContentListUiState="

    .line 129
    .line 130
    invoke-static {v0, v5, v1, v6, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v1, ", recentSearchUiState="

    .line 134
    .line 135
    const-string v2, ", topicListUiState="

    .line 136
    .line 137
    invoke-static {v0, v7, v1, v8, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v1, ", dppTypeUiState="

    .line 141
    .line 142
    const-string v2, ", resourceListingUiState="

    .line 143
    .line 144
    invoke-static {v0, v9, v1, v10, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v1, ", dppStatusUiState="

    .line 148
    .line 149
    const-string v2, ", selectedTabState="

    .line 150
    .line 151
    invoke-static {v0, v11, v1, v12, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v1, ", selectedClassesTabState="

    .line 155
    .line 156
    const-string v2, ", showTabularItem="

    .line 157
    .line 158
    invoke-static {v0, v13, v1, v14, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v1, ", subjectProgressUiState="

    .line 162
    .line 163
    const-string v2, ", chapterProgressUiState="

    .line 164
    .line 165
    move-object/from16 v3, v16

    .line 166
    .line 167
    move-object/from16 v4, v17

    .line 168
    .line 169
    invoke-static {v0, v3, v1, v4, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string v1, ", tabName="

    .line 173
    .line 174
    const-string v2, ", isFromSearchScreen="

    .line 175
    .line 176
    move-object/from16 v3, v18

    .line 177
    .line 178
    move-object/from16 v4, v19

    .line 179
    .line 180
    invoke-static {v0, v3, v1, v4, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move/from16 v1, v20

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v1, ", digitalBookMappingStatusUiState="

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    move-object/from16 v1, v21

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v1, ", digitalBooksListUiState="

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", bookTypeTagsUiState="

    .line 204
    .line 205
    const-string v2, ", selectedBookTypeTag="

    .line 206
    .line 207
    move-object/from16 v3, v22

    .line 208
    .line 209
    move-object/from16 v4, v23

    .line 210
    .line 211
    invoke-static {v0, v3, v1, v4, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string v1, ", catchUpLectureListUiState="

    .line 215
    .line 216
    const-string v2, ", catchUpLectureListFailedUiState="

    .line 217
    .line 218
    move-object/from16 v3, v24

    .line 219
    .line 220
    move-object/from16 v4, v25

    .line 221
    .line 222
    invoke-static {v0, v3, v1, v4, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v1, ", catchUpEnabledUiState="

    .line 226
    .line 227
    const-string v2, ", catchUpContentsByScheduleIdUiState="

    .line 228
    .line 229
    move-object/from16 v3, v26

    .line 230
    .line 231
    move-object/from16 v4, v27

    .line 232
    .line 233
    invoke-static {v0, v3, v1, v4, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v1, v28

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v1, ", catchUpContentsResolvedUiState="

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    move-object/from16 v1, v29

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v1, ")"

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0
.end method
