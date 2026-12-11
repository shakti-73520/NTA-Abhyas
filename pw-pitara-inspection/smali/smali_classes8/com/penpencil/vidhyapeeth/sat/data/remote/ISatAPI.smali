.class public interface abstract Lcom/penpencil/vidhyapeeth/sat/data/remote/ISatAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J$\u0010\u0006\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00040\u00030\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J(\u0010\u000b\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u00030\u00022\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ>\u0010\u0011\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u00030\u00022\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J2\u0010\u0014\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u00030\u00022\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u000e\u001a\u00020\rH\u00a7@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J6\u0010\u0019\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u00040\u00030\u00022\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ(\u0010\u001d\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u001c0\u00030\u00022\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008\u001d\u0010\u000cJ(\u0010\u001f\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u001e0\u00030\u00022\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008\u001f\u0010\u000cJb\u0010&\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020%\u0018\u00010\u00040\u00030\u00022\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u00082\u0008\u0008\u0001\u0010 \u001a\u00020\r2\u0008\u0008\u0001\u0010!\u001a\u00020\r2\u0008\u0008\u0001\u0010#\u001a\u00020\"2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u00082\n\u0008\u0001\u0010$\u001a\u0004\u0018\u00010\u0008H\u00a7@\u00a2\u0006\u0004\u0008&\u0010\'J(\u0010+\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010*0\u00030\u00022\u0008\u0008\u0001\u0010)\u001a\u00020(H\u00a7@\u00a2\u0006\u0004\u0008+\u0010,J`\u00100\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020/\u0018\u00010\u00040\u00030\u00022\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u00082\u0008\u0008\u0001\u0010-\u001a\u00020\u00082\u0008\u0008\u0001\u0010.\u001a\u00020\u00082\u0008\u0008\u0001\u0010 \u001a\u00020\r2\u0008\u0008\u0001\u0010!\u001a\u00020\r2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u00080\u00101J2\u00105\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u0001040\u00030\u00022\u0008\u0008\u0001\u00102\u001a\u00020\u00082\u0008\u0008\u0001\u00103\u001a\u00020\"H\u00a7@\u00a2\u0006\u0004\u00085\u00106Jn\u0010>\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020=\u0018\u00010\u00040\u00030\u00022\n\u0008\u0001\u00107\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0001\u00108\u001a\u00020\r2\u0008\u0008\u0001\u00109\u001a\u00020\"2\u0008\u0008\u0001\u0010:\u001a\u00020\u00082\u0008\u0008\u0001\u0010 \u001a\u00020\r2\u0008\u0008\u0001\u0010;\u001a\u00020\r2\n\u0008\u0001\u0010<\u001a\u0004\u0018\u00010\"H\u00a7@\u00a2\u0006\u0004\u0008>\u0010?JZ\u0010D\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010C0\u00030\u00022\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u00082\u0008\u0008\u0001\u0010@\u001a\u00020\u00082\u0008\u0008\u0001\u0010A\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0001\u0010B\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008D\u0010EJ4\u0010I\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010H0\u00030\u00022\u0008\u0008\u0001\u0010F\u001a\u00020\u00082\n\u0008\u0001\u0010G\u001a\u0004\u0018\u00010\u0008H\u00a7@\u00a2\u0006\u0004\u0008I\u0010\u001aJ,\u0010K\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020J0\u00040\u00030\u00022\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008K\u0010\u000cJ(\u0010N\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010M0\u00030\u00022\u0008\u0008\u0001\u0010L\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008N\u0010\u000cJ(\u0010P\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010O0\u00030\u00022\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008P\u0010\u000cJ(\u0010Q\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00030\u00022\u0008\u0008\u0001\u0010L\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008Q\u0010\u000cJ0\u0010T\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020S0\u00030\u00022\u0008\u0008\u0001\u0010B\u001a\u00020\u00082\u0008\u0008\u0001\u0010)\u001a\u00020RH\u00a7@\u00a2\u0006\u0004\u0008T\u0010UJ(\u0010W\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010V0\u00030\u00022\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008W\u0010\u000cJ@\u0010Y\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010X0\u00030\u00022\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u00082\n\u0008\u0001\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0001\u0010.\u001a\u0004\u0018\u00010\u0008H\u00a7@\u00a2\u0006\u0004\u0008Y\u0010\u0012J(\u0010[\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010Z0\u00030\u00022\u0008\u0008\u0001\u00107\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008[\u0010\u000cJ(\u0010^\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010]0\u00030\u00022\u0008\u0008\u0001\u0010\\\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008^\u0010\u000cJL\u0010_\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020=0\u00040\u00030\u00022\n\u0008\u0001\u00107\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0001\u0010:\u001a\u00020\u00082\u0008\u0008\u0003\u0010!\u001a\u00020\r2\u0008\u0008\u0001\u0010 \u001a\u00020\rH\u00a7@\u00a2\u0006\u0004\u0008_\u0010`JP\u0010b\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020=\u0018\u00010\u00040\u00030\u00022\n\u0008\u0001\u00107\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0003\u0010!\u001a\u00020\r2\u0008\u0008\u0001\u0010 \u001a\u00020\r2\n\u0008\u0003\u0010a\u001a\u0004\u0018\u00010\u0008H\u00a7@\u00a2\u0006\u0004\u0008b\u0010cJ(\u0010e\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010d0\u00030\u00022\u0008\u0008\u0001\u0010L\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008e\u0010\u000cJ2\u0010g\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00030\u00022\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u00082\u0008\u0008\u0001\u0010f\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008g\u0010\u001aJ2\u0010h\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00030\u00022\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u00082\u0008\u0008\u0001\u0010f\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008h\u0010\u001aJ&\u0010i\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020d0\u00030\u00022\u0008\u0008\u0001\u0010L\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008i\u0010\u000cJ(\u0010k\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010j0\u00030\u00022\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008k\u0010\u000cJ(\u0010m\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010l0\u00030\u00022\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008m\u0010\u000cJ(\u0010n\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u00030\u00022\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008n\u0010\u000cJ(\u0010o\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010*0\u00030\u00022\u0008\u0008\u0001\u0010)\u001a\u00020(H\u00a7@\u00a2\u0006\u0004\u0008o\u0010,J*\u0010p\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u00030\u00022\n\u0008\u0001\u00107\u001a\u0004\u0018\u00010\u0008H\u00a7@\u00a2\u0006\u0004\u0008p\u0010\u000cJt\u0010v\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010u0\u00030\u00022\u0008\u0008\u0001\u0010q\u001a\u00020\u00082\u0008\u0008\u0001\u0010 \u001a\u00020\r2\u0008\u0008\u0001\u0010!\u001a\u00020\r2\u0008\u0008\u0001\u0010#\u001a\u00020\"2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u00082\n\u0008\u0003\u0010$\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010s\u001a\u0004\u0018\u00010r2\n\u0008\u0003\u0010t\u001a\u0004\u0018\u00010rH\u00a7@\u00a2\u0006\u0004\u0008v\u0010wJF\u0010y\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010x0\u00030\u00022\u0008\u0008\u0001\u0010q\u001a\u00020\u00082\u0008\u0008\u0001\u0010 \u001a\u00020\r2\u0008\u0008\u0001\u0010!\u001a\u00020\r2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008y\u0010cJ`\u0010|\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u00030\u00022\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u00082\n\u0008\u0001\u00107\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0001\u0010z\u001a\u00020\u00082\n\u0008\u0003\u0010{\u001a\u0004\u0018\u00010\u0008H\u00a7@\u00a2\u0006\u0004\u0008|\u0010}J4\u0010~\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010V0\u00030\u00022\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u00082\n\u0008\u0003\u00107\u001a\u0004\u0018\u00010\u0008H\u00a7@\u00a2\u0006\u0004\u0008~\u0010\u001aJ0\u0010\u007f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020S0\u00030\u00022\u0008\u0008\u0001\u0010B\u001a\u00020\u00082\u0008\u0008\u0001\u0010)\u001a\u00020RH\u00a7@\u00a2\u0006\u0004\u0008\u007f\u0010UJ*\u0010\u0080\u0001\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010X0\u00030\u00022\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0005\u0008\u0080\u0001\u0010\u000cJ7\u0010\u0081\u0001\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010*0\u00030\u00022\n\u0008\u0003\u0010L\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0001\u0010)\u001a\u00020(H\u00a7@\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001J4\u0010\u0083\u0001\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010C0\u00030\u00022\u0008\u0008\u0001\u0010L\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0005\u0008\u0083\u0001\u0010\u001aJ*\u0010\u0084\u0001\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00030\u00022\u0008\u0008\u0001\u0010L\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0005\u0008\u0084\u0001\u0010\u000cJ?\u0010\u0085\u0001\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010M0\u00030\u00022\u0008\u0008\u0001\u0010L\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001J1\u0010\u0088\u0001\u001a\u0017\u0012\u0013\u0012\u0011\u0012\r\u0012\u000b\u0012\u0005\u0012\u00030\u0087\u0001\u0018\u00010\u00040\u00030\u00022\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0005\u0008\u0088\u0001\u0010\u000cJs\u0010\u008a\u0001\u001a\u0017\u0012\u0013\u0012\u0011\u0012\r\u0012\u000b\u0012\u0005\u0012\u00030\u0087\u0001\u0018\u00010\u00040\u00030\u00022\u0008\u0008\u0001\u0010q\u001a\u00020\u00082\t\u0008\u0001\u0010\u0089\u0001\u001a\u00020\u00082\u0008\u0008\u0001\u0010!\u001a\u00020\r2\u0008\u0008\u0001\u0010 \u001a\u00020\r2\n\u0008\u0003\u0010s\u001a\u0004\u0018\u00010r2\n\u0008\u0003\u0010t\u001a\u0004\u0018\u00010r2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001\u00a8\u0006\u008c\u0001\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/ISatAPI;",
        "",
        "Lretrofit2/Response;",
        "Lcom/penpencil/core/network/result/ApiResponse;",
        "",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormTypeDto;",
        "getFormType",
        "(Lhap;)Ljava/lang/Object;",
        "",
        "examName",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryScreenDto;",
        "getCategoryList",
        "(Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "",
        "level",
        "categoryId",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;",
        "getLandingPageDetails",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;",
        "getUserRegistrationDetails",
        "(Ljava/lang/String;ILhap;)Ljava/lang/Object;",
        "catId",
        "organizationId",
        "Lcom/penpencil/network/response/FAQData;",
        "getFAQs",
        "(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "phaseId",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormDto;",
        "getRegFormData",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ClassToCoursesAndAchievementDto;",
        "getClassToCoursesAndAchievementData",
        "limit",
        "page",
        "",
        "isPreferredCenter",
        "stateCode",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreferredExamCenterDto;",
        "getPreferredExamCenters",
        "(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormPayloadDto;",
        "body",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormPostedResponseDto;",
        "postUserRegDetails",
        "(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormPayloadDto;Lhap;)Ljava/lang/Object;",
        "omitFields",
        "type",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AvailableTestCenterDto;",
        "getAvailableTestCentre",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lhap;)Ljava/lang/Object;",
        "cityId",
        "testCenter",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestCenterAddressDto;",
        "getTestCentreAddress",
        "(Ljava/lang/String;ZLhap;)Ljava/lang/Object;",
        "cohortId",
        "skip",
        "filter",
        "tag",
        "version",
        "isPaid",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/VpBatchesDto;",
        "getVpBatches",
        "(Ljava/lang/String;IZLjava/lang/String;IILjava/lang/Boolean;Lhap;)Ljava/lang/Object;",
        "className",
        "exam",
        "regId",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsVpDto;",
        "getTestDetails",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "testId",
        "testMappingId",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;",
        "getISatTestResult",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ViralityFiltersDto;",
        "getViralityImageFilters",
        "registrationId",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;",
        "getTestScholarshipDetails",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigurationDetails;",
        "getConfigurationDetails",
        "getAdmitCardDocument",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserDetailsPayloadDto;",
        "",
        "updateUserDetails",
        "(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserDetailsPayloadDto;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;",
        "getCOEConfigDetails",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BestScholarshipDetailsDto;",
        "getBestScholarshipDetails",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBookingDetailsDto;",
        "getScholarshipBookingDetails",
        "pincode",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PincodeValidationDto;",
        "checkPincodeValidation",
        "getRecommendedBatches",
        "(Ljava/lang/String;Ljava/lang/String;IILhap;)Ljava/lang/Object;",
        "batchIdList",
        "getRecommendedBatchesByBatchId",
        "(Ljava/lang/String;IILjava/lang/String;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PostRegistrationSyllabusFileDto;",
        "getPostRegistrationSyllabus",
        "mobileNumber",
        "getDetailedScoreCard",
        "getDetailedScoreCardV2",
        "getPostRegistrationSyllabusV2",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;",
        "getRegFormDataV2",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ClassToCoursesAndAchievementDtoV2;",
        "getClassToCoursesAndAchievementDataV2",
        "getUserRegistrationDetailsV2",
        "postUserRegDetailsV2",
        "getCategoryListV2",
        "programId",
        "",
        "latitude",
        "longitude",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreferredExamCenterDtoV2;",
        "getPreferredExamCentersV2",
        "(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AvailableTestCenterDtoV2;",
        "getAvailableTestCentreV2",
        "scholarshipProgramId",
        "level1RegCohortId",
        "getLandingPageDetailsV2",
        "(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "getCOEConfigDetailsV2",
        "updateUserDetailsV2",
        "getBestScholarshipDetailsV2",
        "postUserRegDetailsSteps2V2",
        "(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormPayloadDto;Lhap;)Ljava/lang/Object;",
        "getTestDetailsV2",
        "getAdmitCardDocumentV2",
        "getTestScholarshipDetailsV2",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreferredStateDto;",
        "getPreferredState",
        "verticalId",
        "getPreferredStateByProgram",
        "(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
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


# virtual methods
.method public abstract checkPincodeValidation(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "pincode"
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PincodeValidationDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v3/pathshala/cities/pincode/verify/{pincode}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAdmitCardDocument(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "registrationId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "vpservice/api/user-registration/v2/fetch-admit-card"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAdmitCardDocumentV2(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "registrationId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/vpservice/api/scholarship/v1/user-registration/admit-card"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAvailableTestCentre(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "categoryId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "omitFields"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lodw0;
            value = "limit"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "categoryId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AvailableTestCenterDto;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v3/pathshala/center/search/exam-center/{categoryId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAvailableTestCentreV2(Ljava/lang/String;IILjava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "programId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lodw0;
            value = "limit"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "categoryId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AvailableTestCenterDtoV2;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/vpservice/api/scholarship/v1/program-center/exam-center/by-program/{programId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getBestScholarshipDetails(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "categoryId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            encoded = true
            value = "level"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BestScholarshipDetailsDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/vpservice/api/rank-scholarship/v2/get/best-scholarship"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getBestScholarshipDetailsV2(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "categoryId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BestScholarshipDetailsDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/vpservice/api/scholarship/v1/rank-scholarship/best-scholarship"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCOEConfigDetails(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "phaseId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/vpservice/api/user-registration/v3/get/coe-widget"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCOEConfigDetailsV2(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "phaseId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "cohortId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/vpservice/api/scholarship/v1/user-registration/coe-widget"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCategoryList(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            encoded = true
            value = "examName"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryScreenDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/vpservice/general-api/isat-landing-page/v2/get-category-list"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCategoryListV2(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "cohortId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryScreenDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/vpservice/api/scholarship/v1/isat-landing-page/categories"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getClassToCoursesAndAchievementData(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "phaseId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ClassToCoursesAndAchievementDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ljs40;
        value = {
            "WP-Check-Cache-Enabled: Enabled"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/vpservice/api/user-registration/v1/get/offer-courses"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getClassToCoursesAndAchievementDataV2(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "phaseId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ClassToCoursesAndAchievementDtoV2;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ljs40;
        value = {
            "WP-Check-Cache-Enabled: Enabled"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "vpservice/general-api/scholarship/v1/user-registration/registration-form/cohort-mapping"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getConfigurationDetails(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "categoryId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigurationDetails;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ljs40;
        value = {
            "WP-Check-Cache-Enabled: Enabled"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "vpservice/api/test/v1/get-config-details"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getDetailedScoreCard(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "phaseId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "mobileNumber"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/vpservice/general-api/user-analytics/v2/analytics-by-phase"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getDetailedScoreCardV2(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "phaseId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "mobileNumber"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/vpservice/general-api/scholarship/v1/user-registration/analytics/detailed-score-card"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getFAQs(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "catId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "organizationId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/FAQData;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/faq-category/{catId}/list"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getFormType(Lhap;)Ljava/lang/Object;
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormTypeDto;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/vpservice/public-api/user-registration/form/type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getISatTestResult(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "testId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "testMappingId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ljs40;
        value = {
            "WP-Check-Cache-Enabled: Enabled"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v3/test-service/tests/{testId}/my-result"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getLandingPageDetails(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            encoded = true
            value = "examName"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            encoded = true
            value = "level"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/vpservice/general-api/isat-landing-page/v3"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getLandingPageDetailsV2(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            encoded = true
            value = "level"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "categoryId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "phaseId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "cohortId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "scholarshipProgramId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "level1RegCohortId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "vpservice/general-api/scholarship/v1/isat-landing-page/details"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPostRegistrationSyllabus(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "registrationId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PostRegistrationSyllabusFileDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/vpservice/api/user-registration/v1/fetch-syllabus"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPostRegistrationSyllabusV2(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "registrationId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PostRegistrationSyllabusFileDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/vpservice/api/scholarship/v1/user-registration/syllabus"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPreferredExamCenters(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "categoryId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lodw0;
            value = "limit"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lodw0;
            value = "isPreferredCenter"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "categoryId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "stateCode"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreferredExamCenterDto;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v3/pathshala/center/search/preferred-center/{categoryId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPreferredExamCentersV2(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "programId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lodw0;
            value = "limit"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lodw0;
            value = "isPreferredCenter"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "categoryId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "stateCode"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Double;
        .annotation runtime Lodw0;
            value = "lat"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Double;
        .annotation runtime Lodw0;
            value = "long"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreferredExamCenterDtoV2;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/vpservice/api/scholarship/v1/program-center/preferred-center/by-program/{programId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPreferredState(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "categoryId"
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreferredStateDto;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "vpservice/general-api/v1/scholarship/preferred-centers/states/{categoryId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPreferredStateByProgram(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "programId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "verticalId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lodw0;
            value = "limit"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Double;
        .annotation runtime Lodw0;
            value = "lat"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Double;
        .annotation runtime Lodw0;
            value = "long"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "categoryId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreferredStateDto;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/vpservice/api/scholarship/v1/program-center/state-list/by-program/{programId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getRecommendedBatches(Ljava/lang/String;Ljava/lang/String;IILhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lxop0;
            value = "cohortId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "tag"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lodw0;
            value = "limit"
        .end annotation
    .end param
    .param p5    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/VpBatchesDto;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v3/cohort/{cohortId}/vp/all-courses"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getRecommendedBatchesByBatchId(Ljava/lang/String;IILjava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lxop0;
            value = "cohortId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lodw0;
            value = "limit"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "batchIds"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/VpBatchesDto;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v3/cohort/{cohortId}/vp/all-courses"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getRegFormData(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "phaseId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ljs40;
        value = {
            "WP-Check-Cache-Enabled: Enabled"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/vpservice/api/user-registration/v3/form"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getRegFormDataV2(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "phaseId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ljs40;
        value = {
            "WP-Check-Cache-Enabled: Enabled"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/vpservice/api/scholarship/v1/user-registration/registration-form"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getScholarshipBookingDetails(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "cohortId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBookingDetailsDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/vpservice/api/visit-bookings/v1/scholarship-page/booking-details"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getTestCentreAddress(Ljava/lang/String;ZLhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "cityId"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lodw0;
            value = "testCenter"
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestCenterAddressDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/pathshala/center/{cityId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getTestDetails(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "categoryId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "className"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "exam"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lodw0;
            encoded = true
            value = "level"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "regId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "phaseId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsVpDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "vpservice/api/test/get-test-details"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getTestDetailsV2(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "registrationId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "phaseId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestDetailsVpDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ljs40;
        value = {
            "WP-Check-Cache-Enabled: Disabled"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/vpservice/api/scholarship/v1/test/details"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getTestScholarshipDetails(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "registrationId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ljs40;
        value = {
            "WP-Check-Cache-Enabled: Disabled"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "vpservice/api/rank-scholarship/v2/get/scholarship"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getTestScholarshipDetailsV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "registrationId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "categoryId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "phaseId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ljs40;
        value = {
            "WP-Check-Cache-Enabled: Disabled"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "vpservice/api/scholarship/v1/rank-scholarship/scholarship-details"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getUserRegistrationDetails(Ljava/lang/String;ILhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "categoryId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lodw0;
            encoded = true
            value = "level"
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/vpservice/api/user-registration/v3/fetch-user-registration"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getUserRegistrationDetailsV2(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "phaseId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/vpservice/api/scholarship/v1/user-registration/details"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getViralityImageFilters(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "categoryId"
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ViralityFiltersDto;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ljs40;
        value = {
            "WP-Check-Cache-Enabled: Enabled"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "vpservice/api/user-registration/v1/fetch-frames/{categoryId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getVpBatches(Ljava/lang/String;IZLjava/lang/String;IILjava/lang/Boolean;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lxop0;
            value = "cohortId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lodw0;
            value = "skip"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lodw0;
            value = "filter"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "tag"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lodw0;
            value = "limit"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lodw0;
            value = "version"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation runtime Lodw0;
            value = "isPaid"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/Boolean;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/VpBatchesDto;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ljs40;
        value = {
            "WP-Check-Cache-Enabled: Enabled"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/cohort/{cohortId}/batches"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract postUserRegDetails(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormPayloadDto;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormPayloadDto;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormPayloadDto;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormPostedResponseDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/vpservice/api/user-registration/v2"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract postUserRegDetailsSteps2V2(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormPayloadDto;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "registrationId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormPayloadDto;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormPayloadDto;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormPostedResponseDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/vpservice/api/scholarship/v1/user-registration/register"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract postUserRegDetailsV2(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormPayloadDto;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormPayloadDto;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormPayloadDto;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormPostedResponseDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/vpservice/api/scholarship/v1/user-registration/register"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract updateUserDetails(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserDetailsPayloadDto;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "regId"
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserDetailsPayloadDto;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserDetailsPayloadDto;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "vpservice/api/user-registration/v3/update-user-details/{regId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract updateUserDetailsV2(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserDetailsPayloadDto;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "regId"
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserDetailsPayloadDto;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lbfo0;
        value = "/vpservice/api/scholarship/v1/user-registration/{regId}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserDetailsPayloadDto;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
