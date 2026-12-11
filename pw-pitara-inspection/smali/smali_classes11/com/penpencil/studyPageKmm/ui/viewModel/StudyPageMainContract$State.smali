.class public final Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u00082\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u00084\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00eb\u0006\u0012\u001a\u0008\u0002\u0010\u0006\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00030\u0002\u0012\u0016\u0008\u0002\u0010\u0008\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00040\u0002\u0012\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0002\u0012\u001c\u0008\u0002\u0010\u000c\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00040\u00030\u0002\u0012\u0016\u0008\u0002\u0010\u000e\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u00030\u0002\u0012\u0016\u0008\u0002\u0010\u0010\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u00030\u0002\u0012\u0016\u0008\u0002\u0010\u0011\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u00030\u0002\u0012\u0014\u0008\u0002\u0010\u0013\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00040\u0002\u0012\u0014\u0008\u0002\u0010\u0015\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00030\u0002\u0012\u0016\u0008\u0002\u0010\u0017\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u00030\u0002\u0012\u0014\u0008\u0002\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u00030\u0002\u0012\u0010\u0008\u0002\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u0002\u0012\u0010\u0008\u0002\u0010\u001b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u0002\u0012\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u0002\u0012\u0010\u0008\u0002\u0010\u001d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u0002\u0012\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0002\u0012\u000e\u0008\u0002\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0002\u0012\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0002\u0012\u001e\u0008\u0002\u0010%\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020#0\"j\u0008\u0012\u0004\u0012\u00020#`$0\u0002\u0012\u0014\u0008\u0002\u0010\'\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020&0\u00030\u0002\u0012\u0014\u0008\u0002\u0010(\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020&0\u00030\u0002\u0012\u0010\u0008\u0002\u0010*\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010)0\u0002\u0012\u0016\u0008\u0002\u0010,\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010+0\u00030\u0002\u0012\u0016\u0008\u0002\u0010.\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010-0\u00030\u0002\u0012\u000e\u0008\u0002\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0002\u0012\u0010\u0008\u0002\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0002\u0012\u0010\u0008\u0002\u00102\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001010\u0002\u0012\u0010\u0008\u0002\u00104\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001030\u0002\u0012\u000e\u0008\u0002\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0002\u0012\u001a\u0008\u0002\u00107\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002060\u00040\u00030\u0002\u0012\u0016\u0008\u0002\u00109\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u0001080\u00030\u0002\u0012\u001c\u0008\u0002\u0010;\u001a\u0016\u0012\u0004\u0012\u00020\u0019\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002060\u0004\u0018\u00010:\u0012\u0010\u0008\u0002\u0010=\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010<0\u0002\u0012\u000e\u0008\u0002\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0002\u0012\u000e\u0008\u0002\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0002\u0012\u000e\u0008\u0002\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0002\u0012\u0010\u0008\u0002\u0010B\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010A0\u0002\u0012\u000e\u0008\u0002\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0002\u0012\u001a\u0008\u0002\u0010E\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020D0\u00040\u00030\u0002\u0012\u000e\u0008\u0002\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0002\u0012\u000e\u0008\u0002\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0002\u0012\u000e\u0008\u0002\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\"\u0010K\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010LJ\u001e\u0010M\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00040\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010LJ\u0018\u0010N\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010LJ$\u0010O\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00040\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010LJ\u001e\u0010P\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010LJ\u001e\u0010Q\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010LJ\u001e\u0010R\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u0010LJ\u001c\u0010S\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00040\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010LJ\u001c\u0010T\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010LJ\u001e\u0010U\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010LJ\u001c\u0010V\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008V\u0010LJ\u0018\u0010W\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010LJ\u0018\u0010X\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008X\u0010LJ\u0018\u0010Y\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u0010LJ\u0018\u0010Z\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Z\u0010LJ\u0016\u0010[\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008[\u0010LJ\u0016\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\\\u0010LJ\u0016\u0010]\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010LJ&\u0010^\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020#0\"j\u0008\u0012\u0004\u0012\u00020#`$0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008^\u0010LJ\u001c\u0010_\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020&0\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008_\u0010LJ\u001c\u0010`\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020&0\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008`\u0010LJ\u0018\u0010a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010)0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008a\u0010LJ\u001e\u0010b\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010+0\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008b\u0010LJ\u001e\u0010c\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010-0\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008c\u0010LJ\u0016\u0010d\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008d\u0010LJ\u0018\u0010e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008e\u0010LJ\u0018\u0010f\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008f\u0010LJ\u0018\u0010g\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008g\u0010LJ\u0016\u0010h\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008h\u0010LJ\"\u0010i\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002060\u00040\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008i\u0010LJ\u001e\u0010j\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u0001080\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008j\u0010LJ$\u0010k\u001a\u0016\u0012\u0004\u0012\u00020\u0019\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002060\u0004\u0018\u00010:H\u00c6\u0003\u00a2\u0006\u0004\u0008k\u0010lJ\u0018\u0010m\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010<0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008m\u0010LJ\u0016\u0010n\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008n\u0010LJ\u0016\u0010o\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008o\u0010LJ\u0016\u0010p\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008p\u0010LJ\u0018\u0010q\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010A0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008q\u0010LJ\u0016\u0010r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008r\u0010LJ\"\u0010s\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020D0\u00040\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008s\u0010LJ\u0016\u0010t\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008t\u0010LJ\u0016\u0010u\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008u\u0010LJ\u0016\u0010v\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008v\u0010LJ\u00f4\u0006\u0010x\u001a\u00020w2\u001a\u0008\u0002\u0010\u0006\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00030\u00022\u0016\u0008\u0002\u0010\u0008\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00040\u00022\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00022\u001c\u0008\u0002\u0010\u000c\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00040\u00030\u00022\u0016\u0008\u0002\u0010\u000e\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u00030\u00022\u0016\u0008\u0002\u0010\u0010\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u00030\u00022\u0016\u0008\u0002\u0010\u0011\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u00030\u00022\u0014\u0008\u0002\u0010\u0013\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00040\u00022\u0014\u0008\u0002\u0010\u0015\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00030\u00022\u0016\u0008\u0002\u0010\u0017\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u00030\u00022\u0014\u0008\u0002\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u00030\u00022\u0010\u0008\u0002\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u00022\u0010\u0008\u0002\u0010\u001b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u00022\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u00022\u0010\u0008\u0002\u0010\u001d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u00022\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00022\u000e\u0008\u0002\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00022\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00022\u001e\u0008\u0002\u0010%\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020#0\"j\u0008\u0012\u0004\u0012\u00020#`$0\u00022\u0014\u0008\u0002\u0010\'\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020&0\u00030\u00022\u0014\u0008\u0002\u0010(\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020&0\u00030\u00022\u0010\u0008\u0002\u0010*\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010)0\u00022\u0016\u0008\u0002\u0010,\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010+0\u00030\u00022\u0016\u0008\u0002\u0010.\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010-0\u00030\u00022\u000e\u0008\u0002\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00022\u0010\u0008\u0002\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00022\u0010\u0008\u0002\u00102\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001010\u00022\u0010\u0008\u0002\u00104\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001030\u00022\u000e\u0008\u0002\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00022\u001a\u0008\u0002\u00107\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002060\u00040\u00030\u00022\u0016\u0008\u0002\u00109\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u0001080\u00030\u00022\u001c\u0008\u0002\u0010;\u001a\u0016\u0012\u0004\u0012\u00020\u0019\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002060\u0004\u0018\u00010:2\u0010\u0008\u0002\u0010=\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010<0\u00022\u000e\u0008\u0002\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00022\u000e\u0008\u0002\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00022\u000e\u0008\u0002\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00022\u0010\u0008\u0002\u0010B\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010A0\u00022\u000e\u0008\u0002\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00022\u001a\u0008\u0002\u0010E\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020D0\u00040\u00030\u00022\u000e\u0008\u0002\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00022\u000e\u0008\u0002\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00022\u000e\u0008\u0002\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008x\u0010yJ\u0010\u0010z\u001a\u00020\u0019H\u00d6\u0001\u00a2\u0006\u0004\u0008z\u0010{J\u0010\u0010|\u001a\u00020\u001eH\u00d6\u0001\u00a2\u0006\u0004\u0008|\u0010}J\u001d\u0010\u0080\u0001\u001a\u00020\u000f2\u0008\u0010\u007f\u001a\u0004\u0018\u00010~H\u00d6\u0003\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001R+\u0010\u0006\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00030\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0006\u0010\u0082\u0001\u001a\u0005\u0008\u0083\u0001\u0010LR\'\u0010\u0008\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00040\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0008\u0010\u0082\u0001\u001a\u0005\u0008\u0084\u0001\u0010LR!\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\n\u0010\u0082\u0001\u001a\u0005\u0008\u0085\u0001\u0010LR-\u0010\u000c\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00040\u00030\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u000c\u0010\u0082\u0001\u001a\u0005\u0008\u0086\u0001\u0010LR\'\u0010\u000e\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u00030\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u000e\u0010\u0082\u0001\u001a\u0005\u0008\u0087\u0001\u0010LR\'\u0010\u0010\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u00030\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0010\u0010\u0082\u0001\u001a\u0005\u0008\u0088\u0001\u0010LR\'\u0010\u0011\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u00030\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0011\u0010\u0082\u0001\u001a\u0005\u0008\u0089\u0001\u0010LR%\u0010\u0013\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00040\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0013\u0010\u0082\u0001\u001a\u0005\u0008\u008a\u0001\u0010LR%\u0010\u0015\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00030\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0015\u0010\u0082\u0001\u001a\u0005\u0008\u008b\u0001\u0010LR\'\u0010\u0017\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u00030\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0017\u0010\u0082\u0001\u001a\u0005\u0008\u008c\u0001\u0010LR%\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u00030\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0018\u0010\u0082\u0001\u001a\u0005\u0008\u008d\u0001\u0010LR!\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001a\u0010\u0082\u0001\u001a\u0005\u0008\u008e\u0001\u0010LR!\u0010\u001b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001b\u0010\u0082\u0001\u001a\u0005\u0008\u008f\u0001\u0010LR!\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001c\u0010\u0082\u0001\u001a\u0005\u0008\u0090\u0001\u0010LR!\u0010\u001d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001d\u0010\u0082\u0001\u001a\u0005\u0008\u0091\u0001\u0010LR\u001f\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001f\u0010\u0082\u0001\u001a\u0005\u0008\u0092\u0001\u0010LR\u001f\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008 \u0010\u0082\u0001\u001a\u0005\u0008\u0093\u0001\u0010LR\u001f\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008!\u0010\u0082\u0001\u001a\u0005\u0008\u0094\u0001\u0010LR/\u0010%\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020#0\"j\u0008\u0012\u0004\u0012\u00020#`$0\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008%\u0010\u0082\u0001\u001a\u0005\u0008\u0095\u0001\u0010LR%\u0010\'\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020&0\u00030\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\'\u0010\u0082\u0001\u001a\u0005\u0008\u0096\u0001\u0010LR%\u0010(\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020&0\u00030\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008(\u0010\u0082\u0001\u001a\u0005\u0008\u0097\u0001\u0010LR!\u0010*\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010)0\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008*\u0010\u0082\u0001\u001a\u0005\u0008\u0098\u0001\u0010LR\'\u0010,\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010+0\u00030\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008,\u0010\u0082\u0001\u001a\u0005\u0008\u0099\u0001\u0010LR\'\u0010.\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010-0\u00030\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008.\u0010\u0082\u0001\u001a\u0005\u0008\u009a\u0001\u0010LR\u001f\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008/\u0010\u0082\u0001\u001a\u0005\u0008\u009b\u0001\u0010LR!\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00028\u0006\u00a2\u0006\u000e\n\u0005\u00080\u0010\u0082\u0001\u001a\u0005\u0008\u009c\u0001\u0010LR!\u00102\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001010\u00028\u0006\u00a2\u0006\u000e\n\u0005\u00082\u0010\u0082\u0001\u001a\u0005\u0008\u009d\u0001\u0010LR!\u00104\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001030\u00028\u0006\u00a2\u0006\u000e\n\u0005\u00084\u0010\u0082\u0001\u001a\u0005\u0008\u009e\u0001\u0010LR\u001f\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00028\u0006\u00a2\u0006\u000e\n\u0005\u00085\u0010\u0082\u0001\u001a\u0005\u0008\u009f\u0001\u0010LR+\u00107\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002060\u00040\u00030\u00028\u0006\u00a2\u0006\u000e\n\u0005\u00087\u0010\u0082\u0001\u001a\u0005\u0008\u00a0\u0001\u0010LR\'\u00109\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u0001080\u00030\u00028\u0006\u00a2\u0006\u000e\n\u0005\u00089\u0010\u0082\u0001\u001a\u0005\u0008\u00a1\u0001\u0010LR:\u0010;\u001a\u0016\u0012\u0004\u0012\u00020\u0019\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002060\u0004\u0018\u00010:8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008;\u0010\u00a2\u0001\u001a\u0005\u0008\u00a3\u0001\u0010l\"\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R.\u0010=\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010<0\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008=\u0010\u0082\u0001\u001a\u0005\u0008\u00a6\u0001\u0010L\"\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u001f\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008>\u0010\u0082\u0001\u001a\u0005\u0008\u00a9\u0001\u0010LR\u001f\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008?\u0010\u0082\u0001\u001a\u0005\u0008\u00aa\u0001\u0010LR\u001f\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008@\u0010\u0082\u0001\u001a\u0005\u0008\u00ab\u0001\u0010LR!\u0010B\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010A0\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008B\u0010\u0082\u0001\u001a\u0005\u0008\u00ac\u0001\u0010LR\u001f\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008C\u0010\u0082\u0001\u001a\u0005\u0008\u00ad\u0001\u0010LR+\u0010E\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020D0\u00040\u00030\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008E\u0010\u0082\u0001\u001a\u0005\u0008\u00ae\u0001\u0010LR\u001f\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008F\u0010\u0082\u0001\u001a\u0005\u0008\u00af\u0001\u0010LR\u001f\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008G\u0010\u0082\u0001\u001a\u0005\u0008\u00b0\u0001\u0010LR\u001f\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008H\u0010\u0082\u0001\u001a\u0005\u0008\u00b1\u0001\u0010L\u00a8\u0006\u00b2\u0001"
    }
    d2 = {
        "com/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State",
        "Lwyg1;",
        "Lgti0;",
        "Lcom/penpencil/studyPageKmm/ResourceState;",
        "",
        "Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;",
        "upcomingItemsData",
        "Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;",
        "onBatchList",
        "Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;",
        "onBatchDetails",
        "Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;",
        "onWidgetDetails",
        "Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;",
        "onNpsTargetDetails",
        "",
        "npsSubmitState",
        "npsDismissState",
        "Lcom/penpencil/studyPageKmm/data/remote/dto/Offering;",
        "offeringDetails",
        "Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;",
        "resumeWatchingContentState",
        "Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;",
        "batchExtendRenewNudgeState",
        "batchNudgeDismissState",
        "",
        "userId",
        "mobileNumber",
        "userType",
        "userSegment",
        "",
        "unReadAnnouncementCount",
        "markAllAnnouncementAsRead",
        "markSingleAnnouncementAsRead",
        "Landroidx/paging/w0;",
        "Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;",
        "Lapp/cash/paging/PagingData;",
        "announcementListingData",
        "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;",
        "recoEngineBatchRecommendationsData",
        "recoEngineNonBatchRecommendationsData",
        "Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;",
        "vernacularVideoPreview",
        "Lcom/penpencil/studyPageKmm/domain/model/NudgeStatusDataModel;",
        "nudgeData",
        "Lcom/penpencil/studyPageKmm/domain/model/ComplimentaryBatchesDataModel;",
        "getComplimentaryBatchDetails",
        "announcementOptionToggled",
        "batchDetailsForComplimentaryBatch",
        "Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;",
        "upgradeNudgeDetails",
        "Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;",
        "recentWatchVideo",
        "recentWatchVideoUpdateCounter",
        "Lcom/penpencil/studyPageKmm/domain/model/StudyBanner;",
        "studyBannersData",
        "Lcom/penpencil/studyPageKmm/domain/model/RecommendedBanner;",
        "recommendedBannerData",
        "",
        "bannersMap",
        "Lcom/penpencil/studyPageKmm/domain/model/PrepMeterData;",
        "prepMeterData",
        "catchUpQuickAccessLabel",
        "catchUpQuickAccessShowLock",
        "catchUpUserStateRefresh",
        "Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;",
        "careerPassStatus",
        "batchLoadCompleted",
        "Lcom/penpencil/studyPageKmm/domain/model/CareerPassCategory;",
        "careerPassCategories",
        "showSnackBar",
        "careerPassExploreLoading",
        "careerPassExploreSuccess",
        "<init>",
        "(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Ljava/util/Map;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)V",
        "component1",
        "()Lgti0;",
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
        "()Ljava/util/Map;",
        "component33",
        "component34",
        "component35",
        "component36",
        "component37",
        "component38",
        "component39",
        "component40",
        "component41",
        "component42",
        "Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;",
        "copy",
        "(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Ljava/util/Map;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lgti0;",
        "getUpcomingItemsData",
        "getOnBatchList",
        "getOnBatchDetails",
        "getOnWidgetDetails",
        "getOnNpsTargetDetails",
        "getNpsSubmitState",
        "getNpsDismissState",
        "getOfferingDetails",
        "getResumeWatchingContentState",
        "getBatchExtendRenewNudgeState",
        "getBatchNudgeDismissState",
        "getUserId",
        "getMobileNumber",
        "getUserType",
        "getUserSegment",
        "getUnReadAnnouncementCount",
        "getMarkAllAnnouncementAsRead",
        "getMarkSingleAnnouncementAsRead",
        "getAnnouncementListingData",
        "getRecoEngineBatchRecommendationsData",
        "getRecoEngineNonBatchRecommendationsData",
        "getVernacularVideoPreview",
        "getNudgeData",
        "getGetComplimentaryBatchDetails",
        "getAnnouncementOptionToggled",
        "getBatchDetailsForComplimentaryBatch",
        "getUpgradeNudgeDetails",
        "getRecentWatchVideo",
        "getRecentWatchVideoUpdateCounter",
        "getStudyBannersData",
        "getRecommendedBannerData",
        "Ljava/util/Map;",
        "getBannersMap",
        "setBannersMap",
        "(Ljava/util/Map;)V",
        "getPrepMeterData",
        "setPrepMeterData",
        "(Lgti0;)V",
        "getCatchUpQuickAccessLabel",
        "getCatchUpQuickAccessShowLock",
        "getCatchUpUserStateRefresh",
        "getCareerPassStatus",
        "getBatchLoadCompleted",
        "getCareerPassCategories",
        "getShowSnackBar",
        "getCareerPassExploreLoading",
        "getCareerPassExploreSuccess",
        "studyPageKmmModule_pwProdRelease"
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
.field public final announcementListingData:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final announcementOptionToggled:Lgti0;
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

.field public bannersMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyBanner;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final batchDetailsForComplimentaryBatch:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final batchExtendRenewNudgeState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final batchLoadCompleted:Lgti0;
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

.field public final batchNudgeDismissState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final careerPassCategories:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/CareerPassCategory;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final careerPassExploreLoading:Lgti0;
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

.field public final careerPassExploreSuccess:Lgti0;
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

.field public final careerPassStatus:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final catchUpQuickAccessLabel:Lgti0;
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

.field public final catchUpQuickAccessShowLock:Lgti0;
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

.field public final catchUpUserStateRefresh:Lgti0;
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

.field public final getComplimentaryBatchDetails:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/ComplimentaryBatchesDataModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final markAllAnnouncementAsRead:Lgti0;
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

.field public final markSingleAnnouncementAsRead:Lgti0;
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

.field public final mobileNumber:Lgti0;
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

.field public final npsDismissState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final npsSubmitState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final nudgeData:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/NudgeStatusDataModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final offeringDetails:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/Offering;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final onBatchDetails:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final onBatchList:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final onNpsTargetDetails:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final onWidgetDetails:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public prepMeterData:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/PrepMeterData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final recentWatchVideo:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final recentWatchVideoUpdateCounter:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final recoEngineBatchRecommendationsData:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final recoEngineNonBatchRecommendationsData:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final recommendedBannerData:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecommendedBanner;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final resumeWatchingContentState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final showSnackBar:Lgti0;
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

.field public final studyBannersData:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyBanner;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final unReadAnnouncementCount:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final upcomingItemsData:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final upgradeNudgeDetails:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final userId:Lgti0;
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

.field public final userSegment:Lgti0;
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

.field public final userType:Lgti0;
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

.field public final vernacularVideoPreview:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 46

    .line 1
    const/16 v44, 0x3ff

    const/16 v45, 0x0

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

    const/16 v29, 0x0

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

    const/16 v42, 0x0

    const/16 v43, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v45}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;-><init>(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Ljava/util/Map;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Ljava/util/Map;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)V
    .locals 16
    .param p1    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgti0;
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
    .param p19    # Lgti0;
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
    .param p29    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p35    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p39    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p40    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p41    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p42    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;",
            ">;>;>;",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;",
            ">;>;>;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/Offering;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/NudgeStatusDataModel;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/ComplimentaryBatchesDataModel;",
            ">;>;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyBanner;",
            ">;>;>;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecommendedBanner;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyBanner;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/PrepMeterData;",
            ">;",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/CareerPassCategory;",
            ">;>;>;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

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

    const-string/jumbo v0, "upcomingItemsData"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBatchList"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBatchDetails"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onWidgetDetails"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onNpsTargetDetails"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "npsSubmitState"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "npsDismissState"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offeringDetails"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "resumeWatchingContentState"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchExtendRenewNudgeState"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchNudgeDismissState"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userId"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mobileNumber"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userType"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userSegment"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "unReadAnnouncementCount"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "markAllAnnouncementAsRead"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "markSingleAnnouncementAsRead"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "announcementListingData"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "recoEngineBatchRecommendationsData"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "recoEngineNonBatchRecommendationsData"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vernacularVideoPreview"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nudgeData"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getComplimentaryBatchDetails"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "announcementOptionToggled"

    move-object/from16 v15, p25

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchDetailsForComplimentaryBatch"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "upgradeNudgeDetails"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "recentWatchVideo"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "recentWatchVideoUpdateCounter"

    move-object/from16 v15, p29

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "studyBannersData"

    move-object/from16 v15, p30

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "recommendedBannerData"

    move-object/from16 v15, p31

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prepMeterData"

    move-object/from16 v15, p33

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "catchUpQuickAccessLabel"

    move-object/from16 v15, p34

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "catchUpQuickAccessShowLock"

    move-object/from16 v15, p35

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "catchUpUserStateRefresh"

    move-object/from16 v15, p36

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "careerPassStatus"

    move-object/from16 v15, p37

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchLoadCompleted"

    move-object/from16 v15, p38

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "careerPassCategories"

    move-object/from16 v15, p39

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "showSnackBar"

    move-object/from16 v15, p40

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "careerPassExploreLoading"

    move-object/from16 v15, p41

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "careerPassExploreSuccess"

    move-object/from16 v15, p42

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 3
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->upcomingItemsData:Lgti0;

    .line 4
    iput-object v2, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->onBatchList:Lgti0;

    .line 5
    iput-object v3, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->onBatchDetails:Lgti0;

    .line 6
    iput-object v4, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->onWidgetDetails:Lgti0;

    .line 7
    iput-object v5, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->onNpsTargetDetails:Lgti0;

    .line 8
    iput-object v6, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->npsSubmitState:Lgti0;

    .line 9
    iput-object v7, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->npsDismissState:Lgti0;

    .line 10
    iput-object v8, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->offeringDetails:Lgti0;

    .line 11
    iput-object v9, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->resumeWatchingContentState:Lgti0;

    .line 12
    iput-object v10, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->batchExtendRenewNudgeState:Lgti0;

    .line 13
    iput-object v11, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->batchNudgeDismissState:Lgti0;

    .line 14
    iput-object v12, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->userId:Lgti0;

    .line 15
    iput-object v13, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->mobileNumber:Lgti0;

    .line 16
    iput-object v14, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->userType:Lgti0;

    move-object/from16 v1, p15

    .line 17
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->userSegment:Lgti0;

    move-object/from16 v1, p16

    .line 18
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->unReadAnnouncementCount:Lgti0;

    move-object/from16 v1, p17

    .line 19
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->markAllAnnouncementAsRead:Lgti0;

    move-object/from16 v1, p18

    .line 20
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->markSingleAnnouncementAsRead:Lgti0;

    move-object/from16 v1, p19

    .line 21
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->announcementListingData:Lgti0;

    move-object/from16 v1, p20

    .line 22
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recoEngineBatchRecommendationsData:Lgti0;

    move-object/from16 v1, p21

    .line 23
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recoEngineNonBatchRecommendationsData:Lgti0;

    move-object/from16 v1, p22

    .line 24
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->vernacularVideoPreview:Lgti0;

    move-object/from16 v1, p23

    .line 25
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->nudgeData:Lgti0;

    move-object/from16 v1, p24

    .line 26
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getComplimentaryBatchDetails:Lgti0;

    move-object/from16 v1, p25

    .line 27
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->announcementOptionToggled:Lgti0;

    move-object/from16 v1, p26

    .line 28
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->batchDetailsForComplimentaryBatch:Lgti0;

    move-object/from16 v1, p27

    .line 29
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->upgradeNudgeDetails:Lgti0;

    move-object/from16 v1, p28

    .line 30
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recentWatchVideo:Lgti0;

    move-object/from16 v1, p29

    .line 31
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recentWatchVideoUpdateCounter:Lgti0;

    move-object/from16 v1, p30

    .line 32
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->studyBannersData:Lgti0;

    move-object/from16 v1, p31

    .line 33
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recommendedBannerData:Lgti0;

    move-object/from16 v1, p32

    .line 34
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->bannersMap:Ljava/util/Map;

    move-object/from16 v1, p33

    .line 35
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->prepMeterData:Lgti0;

    move-object/from16 v1, p34

    .line 36
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->catchUpQuickAccessLabel:Lgti0;

    move-object/from16 v1, p35

    .line 37
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->catchUpQuickAccessShowLock:Lgti0;

    move-object/from16 v1, p36

    .line 38
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->catchUpUserStateRefresh:Lgti0;

    move-object/from16 v1, p37

    .line 39
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->careerPassStatus:Lgti0;

    move-object/from16 v1, p38

    .line 40
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->batchLoadCompleted:Lgti0;

    move-object/from16 v1, p39

    .line 41
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->careerPassCategories:Lgti0;

    move-object/from16 v1, p40

    .line 42
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->showSnackBar:Lgti0;

    move-object/from16 v1, p41

    .line 43
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->careerPassExploreLoading:Lgti0;

    .line 44
    iput-object v15, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->careerPassExploreSuccess:Lgti0;

    return-void
.end method

.method public constructor <init>(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Ljava/util/Map;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 32

    move/from16 v0, p43

    move/from16 v1, p44

    const/4 v2, 0x0

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-int/lit8 v3, v0, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 46
    new-instance v3, Lcom/penpencil/studyPageKmm/ResourceState$a;

    .line 47
    invoke-direct {v3, v4}, Lcom/penpencil/studyPageKmm/ResourceState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    invoke-static {v3}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v5, v0, 0x2

    if-eqz v5, :cond_1

    .line 49
    sget-object v5, Ld1x;->a:Ld1x;

    .line 50
    invoke-static {v5}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v6, v0, 0x4

    if-eqz v6, :cond_2

    .line 51
    invoke-static {v4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    .line 52
    new-instance v7, Lcom/penpencil/studyPageKmm/ResourceState$a;

    .line 53
    invoke-direct {v7, v4}, Lcom/penpencil/studyPageKmm/ResourceState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    invoke-static {v7}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    .line 55
    new-instance v8, Lcom/penpencil/studyPageKmm/ResourceState$a;

    .line 56
    invoke-direct {v8, v4}, Lcom/penpencil/studyPageKmm/ResourceState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    invoke-static {v8}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v8

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    .line 58
    new-instance v9, Lcom/penpencil/studyPageKmm/ResourceState$a;

    .line 59
    invoke-direct {v9, v4}, Lcom/penpencil/studyPageKmm/ResourceState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    invoke-static {v9}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v9

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    .line 61
    new-instance v10, Lcom/penpencil/studyPageKmm/ResourceState$a;

    .line 62
    invoke-direct {v10, v4}, Lcom/penpencil/studyPageKmm/ResourceState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    invoke-static {v10}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v10

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    .line 64
    sget-object v11, Ld1x;->a:Ld1x;

    .line 65
    invoke-static {v11}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v11

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    .line 66
    new-instance v12, Lcom/penpencil/studyPageKmm/ResourceState$a;

    .line 67
    invoke-direct {v12, v4}, Lcom/penpencil/studyPageKmm/ResourceState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    invoke-static {v12}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v12

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    .line 69
    new-instance v13, Lcom/penpencil/studyPageKmm/ResourceState$a;

    .line 70
    invoke-direct {v13, v4}, Lcom/penpencil/studyPageKmm/ResourceState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    invoke-static {v13}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v13

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    .line 72
    new-instance v14, Lcom/penpencil/studyPageKmm/ResourceState$a;

    .line 73
    invoke-direct {v14, v4}, Lcom/penpencil/studyPageKmm/ResourceState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    invoke-static {v14}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v14

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    .line 75
    invoke-static {v4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v15

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    move-object/from16 p45, v4

    and-int/lit16 v4, v0, 0x1000

    if-eqz v4, :cond_c

    .line 76
    invoke-static/range {p45 .. p45}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v4

    goto :goto_c

    :cond_c
    move-object/from16 v4, p13

    :goto_c
    move-object/from16 v16, v2

    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    .line 77
    invoke-static/range {p45 .. p45}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v2

    goto :goto_d

    :cond_d
    move-object/from16 v2, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    .line 78
    invoke-static/range {p45 .. p45}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v2

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v17, 0x8000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    .line 79
    invoke-static/range {v16 .. v16}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v17

    goto :goto_f

    :cond_f
    move-object/from16 v17, p16

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    .line 80
    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v18 .. v18}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v18

    goto :goto_10

    :cond_10
    move-object/from16 v18, p17

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    .line 81
    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v19 .. v19}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v19

    goto :goto_11

    :cond_11
    move-object/from16 v19, p18

    :goto_11
    const/high16 v20, 0x40000

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    .line 82
    new-instance v0, Landroidx/paging/w0;

    move-object/from16 p2, v2

    .line 83
    new-instance v2, Landroidx/paging/PageEvent$StaticList;

    move-object/from16 v20, v3

    .line 84
    sget-object v3, Ld1x;->a:Ld1x;

    move-object/from16 p3, v4

    move-object/from16 v4, p45

    .line 85
    invoke-direct {v2, v3, v4, v4}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 86
    new-instance v3, Lut00;

    invoke-direct {v3, v2}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 87
    sget-object v2, Landroidx/paging/w0;->f:Landroidx/paging/w0$a;

    .line 88
    sget-object v4, Landroidx/paging/w0$c$a;->c:Landroidx/paging/w0$c$a;

    move-object/from16 v21, v5

    .line 89
    sget-object v5, Landroidx/paging/w0;->e:Landroidx/paging/w0$b;

    invoke-direct {v0, v3, v5, v2, v4}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 90
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v0

    goto :goto_12

    :cond_12
    move-object/from16 p2, v2

    move-object/from16 v20, v3

    move-object/from16 p3, v4

    move-object/from16 v21, v5

    move-object/from16 v0, p19

    :goto_12
    const/high16 v2, 0x80000

    and-int v2, p43, v2

    if-eqz v2, :cond_13

    .line 91
    new-instance v2, Lcom/penpencil/studyPageKmm/ResourceState$a;

    const/4 v4, 0x0

    .line 92
    invoke-direct {v2, v4}, Lcom/penpencil/studyPageKmm/ResourceState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v2

    goto :goto_13

    :cond_13
    const/4 v4, 0x0

    move-object/from16 v2, p20

    :goto_13
    const/high16 v3, 0x100000

    and-int v3, p43, v3

    if-eqz v3, :cond_14

    .line 94
    new-instance v3, Lcom/penpencil/studyPageKmm/ResourceState$a;

    .line 95
    invoke-direct {v3, v4}, Lcom/penpencil/studyPageKmm/ResourceState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    invoke-static {v3}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v3

    goto :goto_14

    :cond_14
    move-object/from16 v3, p21

    :goto_14
    const/high16 v5, 0x200000

    and-int v5, p43, v5

    if-eqz v5, :cond_15

    .line 97
    invoke-static {v4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v5

    goto :goto_15

    :cond_15
    move-object/from16 v5, p22

    :goto_15
    const/high16 v22, 0x400000

    and-int v22, p43, v22

    move-object/from16 p4, v0

    if-eqz v22, :cond_16

    .line 98
    new-instance v0, Lcom/penpencil/studyPageKmm/ResourceState$a;

    .line 99
    invoke-direct {v0, v4}, Lcom/penpencil/studyPageKmm/ResourceState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v0

    goto :goto_16

    :cond_16
    move-object/from16 v0, p23

    :goto_16
    const/high16 v22, 0x800000

    and-int v22, p43, v22

    move-object/from16 p5, v0

    if-eqz v22, :cond_17

    .line 101
    new-instance v0, Lcom/penpencil/studyPageKmm/ResourceState$a;

    .line 102
    invoke-direct {v0, v4}, Lcom/penpencil/studyPageKmm/ResourceState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v0

    goto :goto_17

    :cond_17
    move-object/from16 v0, p24

    :goto_17
    const/high16 v4, 0x1000000

    and-int v4, p43, v4

    if-eqz v4, :cond_18

    .line 104
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v4

    goto :goto_18

    :cond_18
    move-object/from16 v4, p25

    :goto_18
    const/high16 v22, 0x2000000

    and-int v22, p43, v22

    if-eqz v22, :cond_19

    const/16 v22, 0x0

    .line 105
    invoke-static/range {v22 .. v22}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v23

    goto :goto_19

    :cond_19
    const/16 v22, 0x0

    move-object/from16 v23, p26

    :goto_19
    const/high16 v24, 0x4000000

    and-int v24, p43, v24

    if-eqz v24, :cond_1a

    .line 106
    invoke-static/range {v22 .. v22}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v24

    goto :goto_1a

    :cond_1a
    move-object/from16 v24, p27

    :goto_1a
    const/high16 v25, 0x8000000

    and-int v25, p43, v25

    if-eqz v25, :cond_1b

    .line 107
    invoke-static/range {v22 .. v22}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v25

    goto :goto_1b

    :cond_1b
    move-object/from16 v25, p28

    :goto_1b
    const/high16 v22, 0x10000000

    and-int v22, p43, v22

    if-eqz v22, :cond_1c

    .line 108
    invoke-static/range {v16 .. v16}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v16

    goto :goto_1c

    :cond_1c
    move-object/from16 v16, p29

    :goto_1c
    const/high16 v22, 0x20000000

    and-int v22, p43, v22

    move-object/from16 p6, v0

    if-eqz v22, :cond_1d

    .line 109
    new-instance v0, Lcom/penpencil/studyPageKmm/ResourceState$a;

    move-object/from16 p7, v2

    const/4 v2, 0x0

    .line 110
    invoke-direct {v0, v2}, Lcom/penpencil/studyPageKmm/ResourceState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v0

    goto :goto_1d

    :cond_1d
    move-object/from16 p7, v2

    const/4 v2, 0x0

    move-object/from16 v0, p30

    :goto_1d
    const/high16 v22, 0x40000000    # 2.0f

    and-int v22, p43, v22

    move-object/from16 p8, v0

    if-eqz v22, :cond_1e

    .line 112
    new-instance v0, Lcom/penpencil/studyPageKmm/ResourceState$a;

    .line 113
    invoke-direct {v0, v2}, Lcom/penpencil/studyPageKmm/ResourceState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v0

    goto :goto_1e

    :cond_1e
    move-object/from16 v0, p31

    :goto_1e
    const/high16 v2, -0x80000000

    and-int v2, p43, v2

    if-eqz v2, :cond_1f

    const/4 v2, 0x0

    goto :goto_1f

    :cond_1f
    move-object/from16 v2, p32

    :goto_1f
    and-int/lit8 v22, v1, 0x1

    if-eqz v22, :cond_20

    const/16 v22, 0x0

    .line 115
    invoke-static/range {v22 .. v22}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v26

    goto :goto_20

    :cond_20
    move-object/from16 v26, p33

    :goto_20
    and-int/lit8 v22, v1, 0x2

    if-eqz v22, :cond_21

    .line 116
    const-string v22, ""

    invoke-static/range {v22 .. v22}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v22

    goto :goto_21

    :cond_21
    move-object/from16 v22, p34

    :goto_21
    and-int/lit8 v27, v1, 0x4

    if-eqz v27, :cond_22

    .line 117
    sget-object v27, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v27 .. v27}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v27

    goto :goto_22

    :cond_22
    move-object/from16 v27, p35

    :goto_22
    and-int/lit8 v28, v1, 0x8

    if-eqz v28, :cond_23

    .line 118
    sget-object v28, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v28 .. v28}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v28

    goto :goto_23

    :cond_23
    move-object/from16 v28, p36

    :goto_23
    and-int/lit8 v29, v1, 0x10

    if-eqz v29, :cond_24

    const/16 v29, 0x0

    .line 119
    invoke-static/range {v29 .. v29}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v30

    goto :goto_24

    :cond_24
    move-object/from16 v30, p37

    :goto_24
    and-int/lit8 v29, v1, 0x20

    if-eqz v29, :cond_25

    .line 120
    sget-object v29, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v29 .. v29}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v29

    goto :goto_25

    :cond_25
    move-object/from16 v29, p38

    :goto_25
    and-int/lit8 v31, v1, 0x40

    move-object/from16 p9, v0

    if-eqz v31, :cond_26

    .line 121
    new-instance v0, Lcom/penpencil/studyPageKmm/ResourceState$a;

    move-object/from16 p10, v2

    const/4 v2, 0x0

    .line 122
    invoke-direct {v0, v2}, Lcom/penpencil/studyPageKmm/ResourceState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v0

    goto :goto_26

    :cond_26
    move-object/from16 p10, v2

    move-object/from16 v0, p39

    :goto_26
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_27

    .line 124
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v2

    goto :goto_27

    :cond_27
    move-object/from16 v2, p40

    :goto_27
    move-object/from16 p11, v0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    .line 125
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v0

    goto :goto_28

    :cond_28
    move-object/from16 v0, p41

    :goto_28
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_29

    .line 126
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v1

    move-object/from16 p43, v1

    :goto_29
    move-object/from16 p15, p1

    move-object/from16 p16, p2

    move-object/from16 p14, p3

    move-object/from16 p20, p4

    move-object/from16 p24, p5

    move-object/from16 p25, p6

    move-object/from16 p21, p7

    move-object/from16 p31, p8

    move-object/from16 p32, p9

    move-object/from16 p33, p10

    move-object/from16 p40, p11

    move-object/from16 p42, v0

    move-object/from16 p41, v2

    move-object/from16 p22, v3

    move-object/from16 p26, v4

    move-object/from16 p23, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    move-object/from16 p10, v12

    move-object/from16 p11, v13

    move-object/from16 p12, v14

    move-object/from16 p13, v15

    move-object/from16 p30, v16

    move-object/from16 p17, v17

    move-object/from16 p18, v18

    move-object/from16 p19, v19

    move-object/from16 p2, v20

    move-object/from16 p3, v21

    move-object/from16 p35, v22

    move-object/from16 p27, v23

    move-object/from16 p28, v24

    move-object/from16 p29, v25

    move-object/from16 p34, v26

    move-object/from16 p36, v27

    move-object/from16 p37, v28

    move-object/from16 p39, v29

    move-object/from16 p38, v30

    move-object/from16 p1, p0

    goto :goto_2a

    :cond_29
    move-object/from16 p43, p42

    goto :goto_29

    .line 127
    :goto_2a
    invoke-direct/range {p1 .. p43}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;-><init>(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Ljava/util/Map;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Ljava/util/Map;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;IILjava/lang/Object;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p43

    move/from16 v2, p44

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    .line 1
    iget-object v3, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->upcomingItemsData:Lgti0;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->onBatchList:Lgti0;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->onBatchDetails:Lgti0;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->onWidgetDetails:Lgti0;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->onNpsTargetDetails:Lgti0;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->npsSubmitState:Lgti0;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->npsDismissState:Lgti0;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->offeringDetails:Lgti0;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->resumeWatchingContentState:Lgti0;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->batchExtendRenewNudgeState:Lgti0;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->batchNudgeDismissState:Lgti0;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->userId:Lgti0;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->mobileNumber:Lgti0;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->userType:Lgti0;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->userSegment:Lgti0;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->unReadAnnouncementCount:Lgti0;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p43, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->markAllAnnouncementAsRead:Lgti0;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p43, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->markSingleAnnouncementAsRead:Lgti0;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p43, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->announcementListingData:Lgti0;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p43, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recoEngineBatchRecommendationsData:Lgti0;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p43, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recoEngineNonBatchRecommendationsData:Lgti0;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p43, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->vernacularVideoPreview:Lgti0;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p43, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->nudgeData:Lgti0;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p43, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getComplimentaryBatchDetails:Lgti0;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p43, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->announcementOptionToggled:Lgti0;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p43, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->batchDetailsForComplimentaryBatch:Lgti0;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p43, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->upgradeNudgeDetails:Lgti0;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p43, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recentWatchVideo:Lgti0;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p43, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recentWatchVideoUpdateCounter:Lgti0;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p43, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->studyBannersData:Lgti0;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p43, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recommendedBannerData:Lgti0;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p43, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->bannersMap:Ljava/util/Map;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, v2, 0x1

    move-object/from16 p19, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->prepMeterData:Lgti0;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v16, v2, 0x2

    move-object/from16 p20, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->catchUpQuickAccessLabel:Lgti0;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v16, v2, 0x4

    move-object/from16 p21, v1

    if-eqz v16, :cond_22

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->catchUpQuickAccessShowLock:Lgti0;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p35

    :goto_22
    and-int/lit8 v16, v2, 0x8

    move-object/from16 p22, v1

    if-eqz v16, :cond_23

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->catchUpUserStateRefresh:Lgti0;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v16, v2, 0x10

    move-object/from16 p23, v1

    if-eqz v16, :cond_24

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->careerPassStatus:Lgti0;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p37

    :goto_24
    and-int/lit8 v16, v2, 0x20

    move-object/from16 p24, v1

    if-eqz v16, :cond_25

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->batchLoadCompleted:Lgti0;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v16, v2, 0x40

    move-object/from16 p25, v1

    if-eqz v16, :cond_26

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->careerPassCategories:Lgti0;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p39

    :goto_26
    move-object/from16 p26, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->showSnackBar:Lgti0;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p40

    :goto_27
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->careerPassExploreLoading:Lgti0;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p41

    :goto_28
    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_29

    iget-object v2, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->careerPassExploreSuccess:Lgti0;

    move-object/from16 p43, v2

    :goto_29
    move-object/from16 p28, p14

    move-object/from16 p29, p15

    move-object/from16 p30, p16

    move-object/from16 p31, p17

    move-object/from16 p32, p18

    move-object/from16 p33, p19

    move-object/from16 p34, p20

    move-object/from16 p35, p21

    move-object/from16 p36, p22

    move-object/from16 p37, p23

    move-object/from16 p38, p24

    move-object/from16 p39, p25

    move-object/from16 p40, p26

    move-object/from16 p41, p27

    move-object/from16 p42, v1

    move-object/from16 p16, v3

    move-object/from16 p14, v15

    move-object/from16 p15, p2

    move-object/from16 p17, p3

    move-object/from16 p18, p4

    move-object/from16 p19, p5

    move-object/from16 p20, p6

    move-object/from16 p21, p7

    move-object/from16 p22, p8

    move-object/from16 p23, p9

    move-object/from16 p24, p10

    move-object/from16 p25, p11

    move-object/from16 p26, p12

    move-object/from16 p27, p13

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_2a

    :cond_29
    move-object/from16 p43, p42

    goto :goto_29

    :goto_2a
    invoke-virtual/range {p1 .. p43}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->copy(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Ljava/util/Map;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->upcomingItemsData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->batchExtendRenewNudgeState:Lgti0;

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
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->batchNudgeDismissState:Lgti0;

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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->userId:Lgti0;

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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->mobileNumber:Lgti0;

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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->userType:Lgti0;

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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->userSegment:Lgti0;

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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->unReadAnnouncementCount:Lgti0;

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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->markAllAnnouncementAsRead:Lgti0;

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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->markSingleAnnouncementAsRead:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component19()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->announcementListingData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->onBatchList:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component20()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recoEngineBatchRecommendationsData:Lgti0;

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
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recoEngineNonBatchRecommendationsData:Lgti0;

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
            "Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->vernacularVideoPreview:Lgti0;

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
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/NudgeStatusDataModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->nudgeData:Lgti0;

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
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/ComplimentaryBatchesDataModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getComplimentaryBatchDetails:Lgti0;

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
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->announcementOptionToggled:Lgti0;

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
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->batchDetailsForComplimentaryBatch:Lgti0;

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
            "Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->upgradeNudgeDetails:Lgti0;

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
            "Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recentWatchVideo:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component29()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recentWatchVideoUpdateCounter:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->onBatchDetails:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component30()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyBanner;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->studyBannersData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component31()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecommendedBanner;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recommendedBannerData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component32()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyBanner;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->bannersMap:Ljava/util/Map;

    return-object v0
.end method

.method public final component33()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/PrepMeterData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->prepMeterData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component34()Lgti0;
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
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->catchUpQuickAccessLabel:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component35()Lgti0;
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
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->catchUpQuickAccessShowLock:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component36()Lgti0;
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
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->catchUpUserStateRefresh:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component37()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->careerPassStatus:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component38()Lgti0;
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
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->batchLoadCompleted:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component39()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/CareerPassCategory;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->careerPassCategories:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->onWidgetDetails:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component40()Lgti0;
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
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->showSnackBar:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component41()Lgti0;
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
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->careerPassExploreLoading:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component42()Lgti0;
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
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->careerPassExploreSuccess:Lgti0;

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
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->onNpsTargetDetails:Lgti0;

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
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->npsSubmitState:Lgti0;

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
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->npsDismissState:Lgti0;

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
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/Offering;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->offeringDetails:Lgti0;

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
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->resumeWatchingContentState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Ljava/util/Map;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;
    .locals 44
    .param p1    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgti0;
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
    .param p19    # Lgti0;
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
    .param p29    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p35    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p39    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p40    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p41    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p42    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;",
            ">;>;>;",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;",
            ">;>;>;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/Offering;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/NudgeStatusDataModel;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/ComplimentaryBatchesDataModel;",
            ">;>;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyBanner;",
            ">;>;>;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecommendedBanner;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyBanner;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/PrepMeterData;",
            ">;",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/CareerPassCategory;",
            ">;>;>;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "upcomingItemsData"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBatchList"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBatchDetails"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onWidgetDetails"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onNpsTargetDetails"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "npsSubmitState"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "npsDismissState"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offeringDetails"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "resumeWatchingContentState"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchExtendRenewNudgeState"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchNudgeDismissState"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userId"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mobileNumber"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userType"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userSegment"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "unReadAnnouncementCount"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "markAllAnnouncementAsRead"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "markSingleAnnouncementAsRead"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "announcementListingData"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "recoEngineBatchRecommendationsData"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "recoEngineNonBatchRecommendationsData"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vernacularVideoPreview"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nudgeData"

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getComplimentaryBatchDetails"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "announcementOptionToggled"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchDetailsForComplimentaryBatch"

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "upgradeNudgeDetails"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "recentWatchVideo"

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "recentWatchVideoUpdateCounter"

    move-object/from16 v1, p29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "studyBannersData"

    move-object/from16 v1, p30

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "recommendedBannerData"

    move-object/from16 v1, p31

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prepMeterData"

    move-object/from16 v1, p33

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "catchUpQuickAccessLabel"

    move-object/from16 v1, p34

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "catchUpQuickAccessShowLock"

    move-object/from16 v1, p35

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "catchUpUserStateRefresh"

    move-object/from16 v1, p36

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "careerPassStatus"

    move-object/from16 v1, p37

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchLoadCompleted"

    move-object/from16 v1, p38

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "careerPassCategories"

    move-object/from16 v1, p39

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "showSnackBar"

    move-object/from16 v1, p40

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "careerPassExploreLoading"

    move-object/from16 v1, p41

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "careerPassExploreSuccess"

    move-object/from16 v1, p42

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    invoke-direct/range {v1 .. v43}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;-><init>(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Ljava/util/Map;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)V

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
    instance-of v1, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->upcomingItemsData:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->upcomingItemsData:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->onBatchList:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->onBatchList:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->onBatchDetails:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->onBatchDetails:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->onWidgetDetails:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->onWidgetDetails:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->onNpsTargetDetails:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->onNpsTargetDetails:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->npsSubmitState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->npsSubmitState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->npsDismissState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->npsDismissState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->offeringDetails:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->offeringDetails:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->resumeWatchingContentState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->resumeWatchingContentState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->batchExtendRenewNudgeState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->batchExtendRenewNudgeState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->batchNudgeDismissState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->batchNudgeDismissState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->userId:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->userId:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->mobileNumber:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->mobileNumber:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->userType:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->userType:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->userSegment:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->userSegment:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->unReadAnnouncementCount:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->unReadAnnouncementCount:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->markAllAnnouncementAsRead:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->markAllAnnouncementAsRead:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->markSingleAnnouncementAsRead:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->markSingleAnnouncementAsRead:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->announcementListingData:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->announcementListingData:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recoEngineBatchRecommendationsData:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recoEngineBatchRecommendationsData:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recoEngineNonBatchRecommendationsData:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recoEngineNonBatchRecommendationsData:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->vernacularVideoPreview:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->vernacularVideoPreview:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->nudgeData:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->nudgeData:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getComplimentaryBatchDetails:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getComplimentaryBatchDetails:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->announcementOptionToggled:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->announcementOptionToggled:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->batchDetailsForComplimentaryBatch:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->batchDetailsForComplimentaryBatch:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->upgradeNudgeDetails:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->upgradeNudgeDetails:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recentWatchVideo:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recentWatchVideo:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recentWatchVideoUpdateCounter:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recentWatchVideoUpdateCounter:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->studyBannersData:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->studyBannersData:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recommendedBannerData:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recommendedBannerData:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->bannersMap:Ljava/util/Map;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->bannersMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->prepMeterData:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->prepMeterData:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->catchUpQuickAccessLabel:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->catchUpQuickAccessLabel:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->catchUpQuickAccessShowLock:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->catchUpQuickAccessShowLock:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->catchUpUserStateRefresh:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->catchUpUserStateRefresh:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->careerPassStatus:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->careerPassStatus:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->batchLoadCompleted:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->batchLoadCompleted:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->careerPassCategories:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->careerPassCategories:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->showSnackBar:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->showSnackBar:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->careerPassExploreLoading:Lgti0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->careerPassExploreLoading:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->careerPassExploreSuccess:Lgti0;

    iget-object p1, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->careerPassExploreSuccess:Lgti0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2b

    return v2

    :cond_2b
    return v0
.end method

.method public final getAnnouncementListingData()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->announcementListingData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAnnouncementOptionToggled()Lgti0;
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
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->announcementOptionToggled:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBannersMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyBanner;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->bannersMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchDetailsForComplimentaryBatch()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->batchDetailsForComplimentaryBatch:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchExtendRenewNudgeState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->batchExtendRenewNudgeState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchLoadCompleted()Lgti0;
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
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->batchLoadCompleted:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchNudgeDismissState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->batchNudgeDismissState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCareerPassCategories()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/CareerPassCategory;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->careerPassCategories:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCareerPassExploreLoading()Lgti0;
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
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->careerPassExploreLoading:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCareerPassExploreSuccess()Lgti0;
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
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->careerPassExploreSuccess:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCareerPassStatus()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->careerPassStatus:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCatchUpQuickAccessLabel()Lgti0;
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
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->catchUpQuickAccessLabel:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCatchUpQuickAccessShowLock()Lgti0;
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
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->catchUpQuickAccessShowLock:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCatchUpUserStateRefresh()Lgti0;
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
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->catchUpUserStateRefresh:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGetComplimentaryBatchDetails()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/ComplimentaryBatchesDataModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getComplimentaryBatchDetails:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMarkAllAnnouncementAsRead()Lgti0;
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
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->markAllAnnouncementAsRead:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMarkSingleAnnouncementAsRead()Lgti0;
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
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->markSingleAnnouncementAsRead:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMobileNumber()Lgti0;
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
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->mobileNumber:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNpsDismissState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->npsDismissState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNpsSubmitState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->npsSubmitState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNudgeData()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/NudgeStatusDataModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->nudgeData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOfferingDetails()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/Offering;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->offeringDetails:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnBatchDetails()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->onBatchDetails:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnBatchList()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->onBatchList:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnNpsTargetDetails()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->onNpsTargetDetails:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnWidgetDetails()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->onWidgetDetails:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrepMeterData()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/PrepMeterData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->prepMeterData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecentWatchVideo()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recentWatchVideo:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecentWatchVideoUpdateCounter()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recentWatchVideoUpdateCounter:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecoEngineBatchRecommendationsData()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recoEngineBatchRecommendationsData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecoEngineNonBatchRecommendationsData()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recoEngineNonBatchRecommendationsData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecommendedBannerData()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecommendedBanner;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recommendedBannerData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResumeWatchingContentState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->resumeWatchingContentState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowSnackBar()Lgti0;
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
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->showSnackBar:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStudyBannersData()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyBanner;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->studyBannersData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUnReadAnnouncementCount()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->unReadAnnouncementCount:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpcomingItemsData()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->upcomingItemsData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpgradeNudgeDetails()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->upgradeNudgeDetails:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserId()Lgti0;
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
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->userId:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserSegment()Lgti0;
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
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->userSegment:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserType()Lgti0;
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
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->userType:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVernacularVideoPreview()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->vernacularVideoPreview:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->upcomingItemsData:Lgti0;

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
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->onBatchList:Lgti0;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->onBatchDetails:Lgti0;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->onWidgetDetails:Lgti0;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->onNpsTargetDetails:Lgti0;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->npsSubmitState:Lgti0;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->npsDismissState:Lgti0;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->offeringDetails:Lgti0;

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->resumeWatchingContentState:Lgti0;

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->batchExtendRenewNudgeState:Lgti0;

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->batchNudgeDismissState:Lgti0;

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->userId:Lgti0;

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->mobileNumber:Lgti0;

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->userType:Lgti0;

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->userSegment:Lgti0;

    .line 89
    .line 90
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->unReadAnnouncementCount:Lgti0;

    .line 95
    .line 96
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->markAllAnnouncementAsRead:Lgti0;

    .line 101
    .line 102
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->markSingleAnnouncementAsRead:Lgti0;

    .line 107
    .line 108
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->announcementListingData:Lgti0;

    .line 113
    .line 114
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recoEngineBatchRecommendationsData:Lgti0;

    .line 119
    .line 120
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recoEngineNonBatchRecommendationsData:Lgti0;

    .line 125
    .line 126
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->vernacularVideoPreview:Lgti0;

    .line 131
    .line 132
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->nudgeData:Lgti0;

    .line 137
    .line 138
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getComplimentaryBatchDetails:Lgti0;

    .line 143
    .line 144
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->announcementOptionToggled:Lgti0;

    .line 149
    .line 150
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->batchDetailsForComplimentaryBatch:Lgti0;

    .line 155
    .line 156
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->upgradeNudgeDetails:Lgti0;

    .line 161
    .line 162
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recentWatchVideo:Lgti0;

    .line 167
    .line 168
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recentWatchVideoUpdateCounter:Lgti0;

    .line 173
    .line 174
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->studyBannersData:Lgti0;

    .line 179
    .line 180
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recommendedBannerData:Lgti0;

    .line 185
    .line 186
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->bannersMap:Ljava/util/Map;

    .line 191
    .line 192
    if-nez v2, :cond_0

    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    goto :goto_0

    .line 196
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    :goto_0
    add-int/2addr v0, v2

    .line 201
    mul-int/2addr v0, v1

    .line 202
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->prepMeterData:Lgti0;

    .line 203
    .line 204
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->catchUpQuickAccessLabel:Lgti0;

    .line 209
    .line 210
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->catchUpQuickAccessShowLock:Lgti0;

    .line 215
    .line 216
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->catchUpUserStateRefresh:Lgti0;

    .line 221
    .line 222
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->careerPassStatus:Lgti0;

    .line 227
    .line 228
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->batchLoadCompleted:Lgti0;

    .line 233
    .line 234
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->careerPassCategories:Lgti0;

    .line 239
    .line 240
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->showSnackBar:Lgti0;

    .line 245
    .line 246
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->careerPassExploreLoading:Lgti0;

    .line 251
    .line 252
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->careerPassExploreSuccess:Lgti0;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    add-int/2addr v1, v0

    .line 263
    return v1
.end method

.method public final setBannersMap(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyBanner;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->bannersMap:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public final setPrepMeterData(Lgti0;)V
    .locals 1
    .param p1    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/PrepMeterData;",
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->prepMeterData:Lgti0;

    .line 7
    .line 8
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
    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->upcomingItemsData:Lgti0;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->onBatchList:Lgti0;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->onBatchDetails:Lgti0;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->onWidgetDetails:Lgti0;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->onNpsTargetDetails:Lgti0;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->npsSubmitState:Lgti0;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->npsDismissState:Lgti0;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->offeringDetails:Lgti0;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->resumeWatchingContentState:Lgti0;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->batchExtendRenewNudgeState:Lgti0;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->batchNudgeDismissState:Lgti0;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->userId:Lgti0;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->mobileNumber:Lgti0;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->userType:Lgti0;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->userSegment:Lgti0;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->unReadAnnouncementCount:Lgti0;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->markAllAnnouncementAsRead:Lgti0;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->markSingleAnnouncementAsRead:Lgti0;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->announcementListingData:Lgti0;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recoEngineBatchRecommendationsData:Lgti0;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recoEngineNonBatchRecommendationsData:Lgti0;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->vernacularVideoPreview:Lgti0;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->nudgeData:Lgti0;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getComplimentaryBatchDetails:Lgti0;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->announcementOptionToggled:Lgti0;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->batchDetailsForComplimentaryBatch:Lgti0;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->upgradeNudgeDetails:Lgti0;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recentWatchVideo:Lgti0;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recentWatchVideoUpdateCounter:Lgti0;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->studyBannersData:Lgti0;

    .line 92
    .line 93
    move-object/from16 v31, v15

    .line 94
    .line 95
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->recommendedBannerData:Lgti0;

    .line 96
    .line 97
    move-object/from16 v32, v15

    .line 98
    .line 99
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->bannersMap:Ljava/util/Map;

    .line 100
    .line 101
    move-object/from16 v33, v15

    .line 102
    .line 103
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->prepMeterData:Lgti0;

    .line 104
    .line 105
    move-object/from16 v34, v15

    .line 106
    .line 107
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->catchUpQuickAccessLabel:Lgti0;

    .line 108
    .line 109
    move-object/from16 v35, v15

    .line 110
    .line 111
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->catchUpQuickAccessShowLock:Lgti0;

    .line 112
    .line 113
    move-object/from16 v36, v15

    .line 114
    .line 115
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->catchUpUserStateRefresh:Lgti0;

    .line 116
    .line 117
    move-object/from16 v37, v15

    .line 118
    .line 119
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->careerPassStatus:Lgti0;

    .line 120
    .line 121
    move-object/from16 v38, v15

    .line 122
    .line 123
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->batchLoadCompleted:Lgti0;

    .line 124
    .line 125
    move-object/from16 v39, v15

    .line 126
    .line 127
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->careerPassCategories:Lgti0;

    .line 128
    .line 129
    move-object/from16 v40, v15

    .line 130
    .line 131
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->showSnackBar:Lgti0;

    .line 132
    .line 133
    move-object/from16 v41, v15

    .line 134
    .line 135
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->careerPassExploreLoading:Lgti0;

    .line 136
    .line 137
    move-object/from16 v42, v15

    .line 138
    .line 139
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->careerPassExploreSuccess:Lgti0;

    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    move-object/from16 v43, v15

    .line 144
    .line 145
    const-string v15, "State(upcomingItemsData="

    .line 146
    .line 147
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", onBatchList="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ", onBatchDetails="

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", onWidgetDetails="

    .line 167
    .line 168
    const-string v2, ", onNpsTargetDetails="

    .line 169
    .line 170
    invoke-static {v0, v3, v1, v4, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v1, ", npsSubmitState="

    .line 174
    .line 175
    const-string v2, ", npsDismissState="

    .line 176
    .line 177
    invoke-static {v0, v5, v1, v6, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v1, ", offeringDetails="

    .line 181
    .line 182
    const-string v2, ", resumeWatchingContentState="

    .line 183
    .line 184
    invoke-static {v0, v7, v1, v8, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v1, ", batchExtendRenewNudgeState="

    .line 188
    .line 189
    const-string v2, ", batchNudgeDismissState="

    .line 190
    .line 191
    invoke-static {v0, v9, v1, v10, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v1, ", userId="

    .line 195
    .line 196
    const-string v2, ", mobileNumber="

    .line 197
    .line 198
    invoke-static {v0, v11, v1, v12, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v1, ", userType="

    .line 202
    .line 203
    const-string v2, ", userSegment="

    .line 204
    .line 205
    invoke-static {v0, v13, v1, v14, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v1, ", unReadAnnouncementCount="

    .line 209
    .line 210
    const-string v2, ", markAllAnnouncementAsRead="

    .line 211
    .line 212
    move-object/from16 v3, v16

    .line 213
    .line 214
    move-object/from16 v4, v17

    .line 215
    .line 216
    invoke-static {v0, v3, v1, v4, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v1, ", markSingleAnnouncementAsRead="

    .line 220
    .line 221
    const-string v2, ", announcementListingData="

    .line 222
    .line 223
    move-object/from16 v3, v18

    .line 224
    .line 225
    move-object/from16 v4, v19

    .line 226
    .line 227
    invoke-static {v0, v3, v1, v4, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v1, ", recoEngineBatchRecommendationsData="

    .line 231
    .line 232
    const-string v2, ", recoEngineNonBatchRecommendationsData="

    .line 233
    .line 234
    move-object/from16 v3, v20

    .line 235
    .line 236
    move-object/from16 v4, v21

    .line 237
    .line 238
    invoke-static {v0, v3, v1, v4, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string v1, ", vernacularVideoPreview="

    .line 242
    .line 243
    const-string v2, ", nudgeData="

    .line 244
    .line 245
    move-object/from16 v3, v22

    .line 246
    .line 247
    move-object/from16 v4, v23

    .line 248
    .line 249
    invoke-static {v0, v3, v1, v4, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const-string v1, ", getComplimentaryBatchDetails="

    .line 253
    .line 254
    const-string v2, ", announcementOptionToggled="

    .line 255
    .line 256
    move-object/from16 v3, v24

    .line 257
    .line 258
    move-object/from16 v4, v25

    .line 259
    .line 260
    invoke-static {v0, v3, v1, v4, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string v1, ", batchDetailsForComplimentaryBatch="

    .line 264
    .line 265
    const-string v2, ", upgradeNudgeDetails="

    .line 266
    .line 267
    move-object/from16 v3, v26

    .line 268
    .line 269
    move-object/from16 v4, v27

    .line 270
    .line 271
    invoke-static {v0, v3, v1, v4, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string v1, ", recentWatchVideo="

    .line 275
    .line 276
    const-string v2, ", recentWatchVideoUpdateCounter="

    .line 277
    .line 278
    move-object/from16 v3, v28

    .line 279
    .line 280
    move-object/from16 v4, v29

    .line 281
    .line 282
    invoke-static {v0, v3, v1, v4, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string v1, ", studyBannersData="

    .line 286
    .line 287
    const-string v2, ", recommendedBannerData="

    .line 288
    .line 289
    move-object/from16 v3, v30

    .line 290
    .line 291
    move-object/from16 v4, v31

    .line 292
    .line 293
    invoke-static {v0, v3, v1, v4, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v1, v32

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v1, ", bannersMap="

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    move-object/from16 v1, v33

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v1, ", prepMeterData="

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v1, ", catchUpQuickAccessLabel="

    .line 317
    .line 318
    const-string v2, ", catchUpQuickAccessShowLock="

    .line 319
    .line 320
    move-object/from16 v3, v34

    .line 321
    .line 322
    move-object/from16 v4, v35

    .line 323
    .line 324
    invoke-static {v0, v3, v1, v4, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string v1, ", catchUpUserStateRefresh="

    .line 328
    .line 329
    const-string v2, ", careerPassStatus="

    .line 330
    .line 331
    move-object/from16 v3, v36

    .line 332
    .line 333
    move-object/from16 v4, v37

    .line 334
    .line 335
    invoke-static {v0, v3, v1, v4, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string v1, ", batchLoadCompleted="

    .line 339
    .line 340
    const-string v2, ", careerPassCategories="

    .line 341
    .line 342
    move-object/from16 v3, v38

    .line 343
    .line 344
    move-object/from16 v4, v39

    .line 345
    .line 346
    invoke-static {v0, v3, v1, v4, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const-string v1, ", showSnackBar="

    .line 350
    .line 351
    const-string v2, ", careerPassExploreLoading="

    .line 352
    .line 353
    move-object/from16 v3, v40

    .line 354
    .line 355
    move-object/from16 v4, v41

    .line 356
    .line 357
    invoke-static {v0, v3, v1, v4, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v1, v42

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v1, ", careerPassExploreSuccess="

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    move-object/from16 v1, v43

    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string v1, ")"

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    return-object v0
.end method
