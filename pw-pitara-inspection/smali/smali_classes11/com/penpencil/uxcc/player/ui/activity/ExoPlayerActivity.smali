.class public final Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;
.super Lcom/penpencil/uxcc/player/ui/activity/Hilt_ExoPlayerActivity;
.source "SourceFile"

# interfaces
.implements Ltzv0;
.implements Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b;
.implements Lryi1;
.implements Ludj1;
.implements Lm8x;
.implements Lnrw;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$b;,
        Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/penpencil/uxcc/player/ui/activity/Hilt_ExoPlayerActivity<",
        "Lv91;",
        "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
        ">;",
        "Ltzv0;",
        "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b;",
        "Lryi1;",
        "Ludj1;",
        "Lm8x;",
        "Lnrw;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \u00ad\u00022\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t:\u0004\u00ae\u0002\u00af\u0002B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0011\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u000bJ\u000f\u0010\u0016\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u000bJ\u0019\u0010\u0019\u001a\u00020\u00112\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0013\u0010\u001b\u001a\u00020\u0011*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001d\u0010\u000bJ\u0017\u0010 \u001a\u00020\u00112\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010$\u001a\u00020\u00112\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010(\u001a\u00020\u00112\u0006\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008(\u0010)J\u001b\u0010+\u001a\u00020\u0011*\u00020\u00022\u0006\u0010*\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008-\u0010\u000bJ\u000f\u0010.\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008.\u0010\u000bJ)\u00104\u001a\u00020\u00112\u0006\u00100\u001a\u00020/2\u0006\u00101\u001a\u00020/2\u0008\u00103\u001a\u0004\u0018\u000102H\u0014\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u00086\u0010\u000bJ\u0013\u00107\u001a\u00020\u0011*\u00020\u0002H\u0016\u00a2\u0006\u0004\u00087\u0010\u001cJ\u000f\u00108\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u00088\u0010\u000bJ!\u0010;\u001a\u00020\u00112\u0010\u0008\u0002\u0010:\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u000109H\u0007\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008=\u0010\u000bJ\u000f\u0010>\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008>\u0010\u000bJ\u000f\u0010?\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008?\u0010\u000bJ\u000f\u0010@\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008@\u0010\u000bJ#\u0010C\u001a\u00020\u00112\u0008\u0010A\u001a\u0004\u0018\u00010&2\u0008\u0010B\u001a\u0004\u0018\u00010&H\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\u000f\u0010E\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008E\u0010\u000bJ\u0017\u0010H\u001a\u00020\u00112\u0006\u0010G\u001a\u00020FH\u0016\u00a2\u0006\u0004\u0008H\u0010IJ\r\u0010J\u001a\u00020\u0011\u00a2\u0006\u0004\u0008J\u0010\u000bJ\u000f\u0010K\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008K\u0010\u000bJ\u000f\u0010L\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008L\u0010\u000bJ\u000f\u0010N\u001a\u00020MH\u0016\u00a2\u0006\u0004\u0008N\u0010OJ\u000f\u0010P\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008P\u0010\u000bJ\u000f\u0010Q\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008Q\u0010\u000bJ\u000f\u0010R\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008R\u0010\u000bJ\u000f\u0010S\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008S\u0010\u000bJ\u000f\u0010T\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008T\u0010\u000bJ\u000f\u0010U\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008U\u0010\u000bJ\u001b\u0010X\u001a\u00020\u0011*\u00020\u00022\u0006\u0010W\u001a\u00020VH\u0002\u00a2\u0006\u0004\u0008X\u0010YJ\u0017\u0010[\u001a\u00020\u00112\u0006\u0010Z\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008[\u0010%J\u001b\u0010\\\u001a\u00020\u0011*\u00020\u00022\u0006\u0010W\u001a\u00020VH\u0002\u00a2\u0006\u0004\u0008\\\u0010YJ\u000f\u0010]\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008]\u0010\u000bJ\u000f\u0010^\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008^\u0010\u000bJ\u000f\u0010_\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008_\u0010\u000bJ\u000f\u0010`\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008`\u0010\u000bJ\u000f\u0010a\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008a\u0010\u000bJ\u000f\u0010b\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008b\u0010\u000bJ\u000f\u0010c\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008c\u0010\u000bJ\u000f\u0010d\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008d\u0010\u000bJ\u0017\u0010g\u001a\u00020\u00112\u0006\u0010f\u001a\u00020eH\u0002\u00a2\u0006\u0004\u0008g\u0010hJ\u000f\u0010i\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008i\u0010\u000bJ\u000f\u0010j\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008j\u0010\u000bJ\u0019\u0010l\u001a\u00020&2\u0008\u0010k\u001a\u0004\u0018\u00010&H\u0002\u00a2\u0006\u0004\u0008l\u0010mJ\u000f\u0010n\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008n\u0010\u000bJ\u000f\u0010p\u001a\u00020oH\u0002\u00a2\u0006\u0004\u0008p\u0010qJ\u000f\u0010r\u001a\u00020oH\u0002\u00a2\u0006\u0004\u0008r\u0010qJ\u0011\u0010s\u001a\u0004\u0018\u00010oH\u0002\u00a2\u0006\u0004\u0008s\u0010qJ\u0013\u0010t\u001a\u00020\u0011*\u00020oH\u0002\u00a2\u0006\u0004\u0008t\u0010uJ\u0017\u0010x\u001a\u00020\u00112\u0006\u0010w\u001a\u00020vH\u0003\u00a2\u0006\u0004\u0008x\u0010yJ\u000f\u0010z\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008z\u0010{J\u000f\u0010|\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008|\u0010\u000bJ\u000f\u0010}\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008}\u0010\u000bJ\u000f\u0010~\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008~\u0010\u000bJ\u0017\u0010\u007f\u001a\u00020&2\u0006\u0010k\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008\u007f\u0010mJ\u001b\u0010\u0081\u0001\u001a\u00020\u00112\u0007\u0010\u0080\u0001\u001a\u00020/H\u0002\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001J\u001c\u0010\u0085\u0001\u001a\u00020\u00112\u0008\u0010\u0084\u0001\u001a\u00030\u0083\u0001H\u0002\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001J\u0011\u0010\u0087\u0001\u001a\u00020\u0011H\u0002\u00a2\u0006\u0005\u0008\u0087\u0001\u0010\u000bJ\u0011\u0010\u0088\u0001\u001a\u00020\u0011H\u0002\u00a2\u0006\u0005\u0008\u0088\u0001\u0010\u000bR1\u0010\u008b\u0001\u001a\n\u0012\u0005\u0012\u00030\u008a\u00010\u0089\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u008d\u0001\u0010\u008e\u0001\"\u0006\u0008\u008f\u0001\u0010\u0090\u0001R1\u0010\u0092\u0001\u001a\n\u0012\u0005\u0012\u00030\u0091\u00010\u0089\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u0092\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u0093\u0001\u0010\u008e\u0001\"\u0006\u0008\u0094\u0001\u0010\u0090\u0001R1\u0010\u0096\u0001\u001a\n\u0012\u0005\u0012\u00030\u0095\u00010\u0089\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u0096\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u0097\u0001\u0010\u008e\u0001\"\u0006\u0008\u0098\u0001\u0010\u0090\u0001R1\u0010\u009a\u0001\u001a\n\u0012\u0005\u0012\u00030\u0099\u00010\u0089\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u009a\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u009b\u0001\u0010\u008e\u0001\"\u0006\u0008\u009c\u0001\u0010\u0090\u0001R1\u0010\u009e\u0001\u001a\n\u0012\u0005\u0012\u00030\u009d\u00010\u0089\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u009e\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u009f\u0001\u0010\u008e\u0001\"\u0006\u0008\u00a0\u0001\u0010\u0090\u0001R*\u0010\u00a2\u0001\u001a\u00030\u00a1\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001\u001a\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001\"\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001R1\u0010\u00a9\u0001\u001a\n\u0012\u0005\u0012\u00030\u00a8\u00010\u0089\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00a9\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u00aa\u0001\u0010\u008e\u0001\"\u0006\u0008\u00ab\u0001\u0010\u0090\u0001R#\u0010\u00b1\u0001\u001a\u0005\u0018\u00010\u00ac\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001\u001a\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R#\u0010\u00b6\u0001\u001a\u0005\u0018\u00010\u00b2\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b3\u0001\u0010\u00ae\u0001\u001a\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R\u001a\u0010\u00b8\u0001\u001a\u00030\u00b7\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001R\u0019\u0010\u00ba\u0001\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R1\u0010\u00bd\u0001\u001a\n\u0012\u0005\u0012\u00030\u00bc\u00010\u0089\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00bd\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u00be\u0001\u0010\u008e\u0001\"\u0006\u0008\u00bf\u0001\u0010\u0090\u0001R1\u0010\u00c1\u0001\u001a\n\u0012\u0005\u0012\u00030\u00c0\u00010\u0089\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00c1\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u00c2\u0001\u0010\u008e\u0001\"\u0006\u0008\u00c3\u0001\u0010\u0090\u0001R1\u0010\u00c5\u0001\u001a\n\u0012\u0005\u0012\u00030\u00c4\u00010\u0089\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00c5\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u00c6\u0001\u0010\u008e\u0001\"\u0006\u0008\u00c7\u0001\u0010\u0090\u0001R1\u0010\u00c9\u0001\u001a\n\u0012\u0005\u0012\u00030\u00c8\u00010\u0089\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00c9\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u00ca\u0001\u0010\u008e\u0001\"\u0006\u0008\u00cb\u0001\u0010\u0090\u0001R1\u0010\u00cd\u0001\u001a\n\u0012\u0005\u0012\u00030\u00cc\u00010\u0089\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00cd\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u00ce\u0001\u0010\u008e\u0001\"\u0006\u0008\u00cf\u0001\u0010\u0090\u0001R\u0019\u0010\u00d0\u0001\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d0\u0001\u0010\u00bb\u0001R\u001c\u0010\u00d2\u0001\u001a\u0005\u0018\u00010\u00d1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001R\u001b\u0010\u00d4\u0001\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d4\u0001\u0010\u00d5\u0001R\u001b\u0010\u00d6\u0001\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d6\u0001\u0010\u00d5\u0001R\u001b\u0010\u00d7\u0001\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d7\u0001\u0010\u00d5\u0001R\u0019\u0010\u00d8\u0001\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d8\u0001\u0010\u00bb\u0001R*\u0010\u00d9\u0001\u001a\u0004\u0018\u00010v8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00d9\u0001\u0010\u00da\u0001\u001a\u0006\u0008\u00db\u0001\u0010\u00dc\u0001\"\u0005\u0008\u00dd\u0001\u0010yR\u0019\u0010\u00de\u0001\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00de\u0001\u0010\u00bb\u0001R\u001c\u0010\u00e0\u0001\u001a\u0005\u0018\u00010\u00df\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e0\u0001\u0010\u00e1\u0001R\u001f\u0010\u00e4\u0001\u001a\u00020\"8FX\u0086\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u00e2\u0001\u0010\u00ae\u0001\u001a\u0005\u0008\u00e3\u0001\u0010{R*\u0010\u00e6\u0001\u001a\u00030\u00e5\u00018\u0000@\u0000X\u0081.\u00a2\u0006\u0018\n\u0006\u0008\u00e6\u0001\u0010\u00e7\u0001\u001a\u0006\u0008\u00e8\u0001\u0010\u00e9\u0001\"\u0006\u0008\u00ea\u0001\u0010\u00eb\u0001R1\u0010\u00ed\u0001\u001a\n\u0012\u0005\u0012\u00030\u00ec\u00010\u0089\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00ed\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u00ee\u0001\u0010\u008e\u0001\"\u0006\u0008\u00ef\u0001\u0010\u0090\u0001R1\u0010\u00f1\u0001\u001a\n\u0012\u0005\u0012\u00030\u00f0\u00010\u0089\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00f1\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u00f2\u0001\u0010\u008e\u0001\"\u0006\u0008\u00f3\u0001\u0010\u0090\u0001R1\u0010\u00f5\u0001\u001a\n\u0012\u0005\u0012\u00030\u00f4\u00010\u0089\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00f5\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u00f6\u0001\u0010\u008e\u0001\"\u0006\u0008\u00f7\u0001\u0010\u0090\u0001R1\u0010\u00f9\u0001\u001a\n\u0012\u0005\u0012\u00030\u00f8\u00010\u0089\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00f9\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u00fa\u0001\u0010\u008e\u0001\"\u0006\u0008\u00fb\u0001\u0010\u0090\u0001R1\u0010\u00fd\u0001\u001a\n\u0012\u0005\u0012\u00030\u00fc\u00010\u0089\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00fd\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u00fe\u0001\u0010\u008e\u0001\"\u0006\u0008\u00ff\u0001\u0010\u0090\u0001R1\u0010\u0081\u0002\u001a\n\u0012\u0005\u0012\u00030\u0080\u00020\u0089\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u0081\u0002\u0010\u008c\u0001\u001a\u0006\u0008\u0082\u0002\u0010\u008e\u0001\"\u0006\u0008\u0083\u0002\u0010\u0090\u0001R*\u0010\u0085\u0002\u001a\u00030\u0084\u00028\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u0085\u0002\u0010\u0086\u0002\u001a\u0006\u0008\u0087\u0002\u0010\u0088\u0002\"\u0006\u0008\u0089\u0002\u0010\u008a\u0002R*\u0010\u008c\u0002\u001a\u00030\u008b\u00028\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u008c\u0002\u0010\u008d\u0002\u001a\u0006\u0008\u008e\u0002\u0010\u008f\u0002\"\u0006\u0008\u0090\u0002\u0010\u0091\u0002R1\u0010\u0093\u0002\u001a\n\u0012\u0005\u0012\u00030\u0092\u00020\u0089\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u0093\u0002\u0010\u008c\u0001\u001a\u0006\u0008\u0094\u0002\u0010\u008e\u0001\"\u0006\u0008\u0095\u0002\u0010\u0090\u0001R\u001c\u0010\u0097\u0002\u001a\u0005\u0018\u00010\u0096\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0002\u0010\u0098\u0002R\u001b\u0010\u0099\u0002\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0002\u0010\u009a\u0002R\u001b\u0010\u009b\u0002\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0002\u0010\u009a\u0002R\u001c\u0010\u009d\u0002\u001a\u0005\u0018\u00010\u009c\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0002\u0010\u009e\u0002R\u001f\u0010\u009f\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u0011098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0002\u0010\u00a0\u0002R\u001f\u0010\u00a3\u0002\u001a\u00020M8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u00a1\u0002\u0010\u00ae\u0001\u001a\u0005\u0008\u00a2\u0002\u0010OR\u0019\u0010\u00a4\u0002\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0002\u0010\u00bb\u0001R\u001e\u0010\u00a6\u0002\u001a\t\u0012\u0004\u0012\u0002020\u00a5\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0002\u0010\u00a7\u0002R%\u0010\u00a9\u0002\u001a\u0010\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020&0\u00a8\u00020\u00a5\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0002\u0010\u00a7\u0002R\u0019\u0010\u00ac\u0002\u001a\u0004\u0018\u00010V8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00aa\u0002\u0010\u00ab\u0002\u00a8\u0006\u00b1\u0002\u00b2\u0006\u000f\u0010\u00b0\u0002\u001a\u00020\"8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;",
        "Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;",
        "Lv91;",
        "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
        "Ltzv0;",
        "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b;",
        "Lryi1;",
        "Ludj1;",
        "Lm8x;",
        "Lnrw;",
        "<init>",
        "()V",
        "Lg8x;",
        "provideEngagementHost",
        "()Lg8x;",
        "Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;",
        "startDestination",
        "",
        "openOttForDownload$uxcc_pwProdRelease",
        "(Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;)V",
        "openOttForDownload",
        "beforeSetContentView",
        "afterSetContentView",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "setViewBindingData",
        "(Lv91;)V",
        "observeActiveEngagementVisibility",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "",
        "isPortrait",
        "updatePlayerUiForOrientation",
        "(Z)V",
        "",
        "videoId",
        "openOTTPlaylistVideo",
        "(Ljava/lang/String;)V",
        "vm",
        "setViewModelBindingData",
        "(Lv91;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V",
        "onStart",
        "onPause",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "onResume",
        "setViewBindingVariables",
        "onBackPressed",
        "Lkotlin/Function0;",
        "close",
        "ExitConfirmationComposable",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "onStop",
        "onDestroy",
        "onConnected",
        "onDisconnected",
        "topic",
        "message",
        "onMessageArrived",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "onManualReconnectionLimitReached",
        "Landroidx/media3/exoplayer/ExoPlayer;",
        "exoPlayer",
        "onPlayerInitialized",
        "(Landroidx/media3/exoplayer/ExoPlayer;)V",
        "reAddFrag",
        "onVideoCompleted",
        "onVideoMarkedAsCompleted",
        "Lrdj1;",
        "provideVideoCopilotPlayer",
        "()Lrdj1;",
        "setupPlayerTimelineKoinModules",
        "setupReportingRevampIfEnabled",
        "observeEffects",
        "observeHidePortraitActionFragment",
        "observePortraitActionContainerVisibilityForNewUi",
        "updateLayoutForOrientation",
        "Landroid/view/ViewGroup;",
        "engagementsContainer",
        "adjustLayoutForFullScreen",
        "(Lv91;Landroid/view/ViewGroup;)V",
        "isLandscape",
        "placeBottomStripForOrientation",
        "adjustLayoutForNormalScreen",
        "setForceAppUpdateListener",
        "checkForceAppUpdate",
        "navigateToOTTSubscription",
        "setupEngagements",
        "setupPlayerEngagementsDeferred",
        "inflateEngagementsPanelAndAttach",
        "wirePostVideoNudgeHeaderCollapse",
        "setupOttBottomStrip",
        "Lt5s0;",
        "playlistVideoItem",
        "openDownloadFragment",
        "(Lt5s0;)V",
        "observeDoubtAnswerData",
        "updateUiForNextVideo",
        "scheduleId",
        "getVideoChatTopic",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "ensureHeaderInflated",
        "Lcom/penpencil_kmp/video_player/util/SafeComposeView;",
        "ensureFloatingVideoInflated",
        "()Lcom/penpencil_kmp/video_player/util/SafeComposeView;",
        "ensureLdmRatingInflated",
        "ensureDoubtSnackBarInflated",
        "setDoubtSnackBarContent",
        "(Lcom/penpencil_kmp/video_player/util/SafeComposeView;)V",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "addPlayer",
        "(Landroidx/fragment/app/Fragment;)V",
        "isAudioModeEnabled",
        "()Z",
        "customBackHandler",
        "backHandler",
        "releasePlayerAndFinish",
        "getPollTopic",
        "rating",
        "openLowDataModeFeedbackScreen",
        "(I)V",
        "Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$c;",
        "source",
        "addPlayerFragment",
        "(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$c;)V",
        "setActivityResultAndFinish",
        "setupPlayerUpsell",
        "Lbob0;",
        "Lcom/penpencil/player/analytics/PwVideoEvents;",
        "pwVideoEvents",
        "Lbob0;",
        "getPwVideoEvents",
        "()Lbob0;",
        "setPwVideoEvents",
        "(Lbob0;)V",
        "Lbsr0;",
        "playerEngagementManager",
        "getPlayerEngagementManager",
        "setPlayerEngagementManager",
        "Lnxr0;",
        "playerMqttServiceHelper",
        "getPlayerMqttServiceHelper",
        "setPlayerMqttServiceHelper",
        "Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;",
        "errorLoggerListener",
        "getErrorLoggerListener",
        "setErrorLoggerListener",
        "Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;",
        "timelineExperimentDataSource",
        "getTimelineExperimentDataSource",
        "setTimelineExperimentDataSource",
        "Lyqr0;",
        "playerDiagnostics",
        "Lyqr0;",
        "getPlayerDiagnostics",
        "()Lyqr0;",
        "setPlayerDiagnostics",
        "(Lyqr0;)V",
        "Lg2s0;",
        "playerUpsellInteractor",
        "getPlayerUpsellInteractor",
        "setPlayerUpsellInteractor",
        "Landroidx/navigation/fragment/NavHostFragment;",
        "navHost$delegate",
        "Lkotlin/Lazy;",
        "getNavHost",
        "()Landroidx/navigation/fragment/NavHostFragment;",
        "navHost",
        "Ldlj0;",
        "navController$delegate",
        "getNavController",
        "()Ldlj0;",
        "navController",
        "Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;",
        "playerModel",
        "Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;",
        "isMqttEnabled",
        "Z",
        "Le5f0;",
        "lowDataModeViewModelHelper",
        "getLowDataModeViewModelHelper",
        "setLowDataModeViewModelHelper",
        "Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;",
        "activityIntentInteractor",
        "getActivityIntentInteractor",
        "setActivityIntentInteractor",
        "Lcom/penpencil/uxcc/modulecontract/interactor/UxccAppInteractor;",
        "uxccAppInteractor",
        "getUxccAppInteractor",
        "setUxccAppInteractor",
        "Lcom/penpencil/interactors/utilsinteractors/SahayakInteractor;",
        "sahayakInteractor",
        "getSahayakInteractor",
        "setSahayakInteractor",
        "Lcom/penpencil/interactors/utilsinteractors/ProcessingDownloadInteractor;",
        "processingDownloadInteractor",
        "getProcessingDownloadInteractor",
        "setProcessingDownloadInteractor",
        "isBackPressed",
        "Lenr0;",
        "headerBinding",
        "Lenr0;",
        "floatingVideoComposeView",
        "Lcom/penpencil_kmp/video_player/util/SafeComposeView;",
        "ldmRatingComposeView",
        "doubtSnackBarView",
        "isDoubtSnackBarAttached",
        "currentFragment",
        "Landroidx/fragment/app/Fragment;",
        "getCurrentFragment",
        "()Landroidx/fragment/app/Fragment;",
        "setCurrentFragment",
        "destroyCurrentActivity",
        "Lcom/penpencil/uxcc/player/models/PlayerAppUpdateConfigs;",
        "appVersionConfig",
        "Lcom/penpencil/uxcc/player/models/PlayerAppUpdateConfigs;",
        "newPlayerUiEnabled$delegate",
        "getNewPlayerUiEnabled",
        "newPlayerUiEnabled",
        "Lptr0;",
        "playerEngagementsController",
        "Lptr0;",
        "getPlayerEngagementsController$uxcc_pwProdRelease",
        "()Lptr0;",
        "setPlayerEngagementsController$uxcc_pwProdRelease",
        "(Lptr0;)V",
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;",
        "postVideoNudgePlayerJumpInteractor",
        "getPostVideoNudgePlayerJumpInteractor",
        "setPostVideoNudgePlayerJumpInteractor",
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;",
        "postVideoNudgeDataInteractor",
        "getPostVideoNudgeDataInteractor",
        "setPostVideoNudgeDataInteractor",
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;",
        "postVideoNudgePlaylistInteractor",
        "getPostVideoNudgePlaylistInteractor",
        "setPostVideoNudgePlaylistInteractor",
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;",
        "postVideoNudgeDppInteractor",
        "getPostVideoNudgeDppInteractor",
        "setPostVideoNudgeDppInteractor",
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;",
        "postVideoNudgeMarkTechInteractor",
        "getPostVideoNudgeMarkTechInteractor",
        "setPostVideoNudgeMarkTechInteractor",
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;",
        "batchPlaylistRemoteInteractor",
        "getBatchPlaylistRemoteInteractor",
        "setBatchPlaylistRemoteInteractor",
        "Lvzo0;",
        "pwService",
        "Lvzo0;",
        "getPwService",
        "()Lvzo0;",
        "setPwService",
        "(Lvzo0;)V",
        "Lehr;",
        "dataStoreDefault",
        "Lehr;",
        "getDataStoreDefault",
        "()Lehr;",
        "setDataStoreDefault",
        "(Lehr;)V",
        "Lx6h1;",
        "unleashFeatureFlagManager",
        "getUnleashFeatureFlagManager",
        "setUnleashFeatureFlagManager",
        "Lfwr0;",
        "engagementsPanelBinding",
        "Lfwr0;",
        "bottomStripEndsAtPanel",
        "Ljava/lang/Boolean;",
        "bottomStripLandscapeChrome",
        "Lkotlinx/coroutines/i;",
        "pendingEngagementSetupJob",
        "Lkotlinx/coroutines/i;",
        "playlistBottomSheetCloseFun",
        "Lkotlin/jvm/functions/Function0;",
        "videoCopilotPlayer$delegate",
        "getVideoCopilotPlayer",
        "videoCopilotPlayer",
        "isRecordedPollActive",
        "Lqe1;",
        "ottLauncher",
        "Lqe1;",
        "",
        "askAiPermissionLauncher",
        "getPlayerEngagementsContainerView",
        "()Landroid/view/ViewGroup;",
        "playerEngagementsContainerView",
        "Companion",
        "c",
        "b",
        "isVisible",
        "uxcc_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ENGAGEMENT_SETUP_GATE_TIMEOUT_MS:J = 0x1388L


# instance fields
.field public activityIntentInteractor:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;",
            ">;"
        }
    .end annotation
.end field

.field private appVersionConfig:Lcom/penpencil/uxcc/player/models/PlayerAppUpdateConfigs;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final askAiPermissionLauncher:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public batchPlaylistRemoteInteractor:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;",
            ">;"
        }
    .end annotation
.end field

.field private bottomStripEndsAtPanel:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private bottomStripLandscapeChrome:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private currentFragment:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public dataStoreDefault:Lehr;

.field private destroyCurrentActivity:Z

.field private doubtSnackBarView:Lcom/penpencil_kmp/video_player/util/SafeComposeView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private engagementsPanelBinding:Lfwr0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public errorLoggerListener:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;",
            ">;"
        }
    .end annotation
.end field

.field private floatingVideoComposeView:Lcom/penpencil_kmp/video_player/util/SafeComposeView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private headerBinding:Lenr0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isBackPressed:Z

.field private isDoubtSnackBarAttached:Z

.field private isMqttEnabled:Z

.field private isRecordedPollActive:Z

.field private ldmRatingComposeView:Lcom/penpencil_kmp/video_player/util/SafeComposeView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public lowDataModeViewModelHelper:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Le5f0;",
            ">;"
        }
    .end annotation
.end field

.field private final navController$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final navHost$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final newPlayerUiEnabled$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ottLauncher:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pendingEngagementSetupJob:Lkotlinx/coroutines/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public playerDiagnostics:Lyqr0;

.field public playerEngagementManager:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lbsr0;",
            ">;"
        }
    .end annotation
.end field

.field public playerEngagementsController:Lptr0;

.field private playerModel:Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

.field public playerMqttServiceHelper:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lnxr0;",
            ">;"
        }
    .end annotation
.end field

.field public playerUpsellInteractor:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lg2s0;",
            ">;"
        }
    .end annotation
.end field

.field private playlistBottomSheetCloseFun:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public postVideoNudgeDataInteractor:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;",
            ">;"
        }
    .end annotation
.end field

.field public postVideoNudgeDppInteractor:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;",
            ">;"
        }
    .end annotation
.end field

.field public postVideoNudgeMarkTechInteractor:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;",
            ">;"
        }
    .end annotation
.end field

.field public postVideoNudgePlayerJumpInteractor:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;",
            ">;"
        }
    .end annotation
.end field

.field public postVideoNudgePlaylistInteractor:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;",
            ">;"
        }
    .end annotation
.end field

.field public processingDownloadInteractor:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lcom/penpencil/interactors/utilsinteractors/ProcessingDownloadInteractor;",
            ">;"
        }
    .end annotation
.end field

.field public pwService:Lvzo0;

.field public pwVideoEvents:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lcom/penpencil/player/analytics/PwVideoEvents;",
            ">;"
        }
    .end annotation
.end field

.field public sahayakInteractor:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lcom/penpencil/interactors/utilsinteractors/SahayakInteractor;",
            ">;"
        }
    .end annotation
.end field

.field public timelineExperimentDataSource:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;",
            ">;"
        }
    .end annotation
.end field

.field public unleashFeatureFlagManager:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lx6h1;",
            ">;"
        }
    .end annotation
.end field

.field public uxccAppInteractor:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lcom/penpencil/uxcc/modulecontract/interactor/UxccAppInteractor;",
            ">;"
        }
    .end annotation
.end field

.field private final videoCopilotPlayer$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$b;

    invoke-direct {v0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$b;-><init>()V

    sput-object v0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->Companion:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$a;->a:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$a;

    .line 2
    .line 3
    new-instance v1, Lray;

    .line 4
    .line 5
    invoke-direct {v1}, Lray;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lcom/penpencil/uxcc/player/ui/activity/Hilt_ExoPlayerActivity;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljf2;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, v1}, Ljf2;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->navHost$delegate:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance v0, Lsay;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lsay;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->navController$delegate:Lkotlin/Lazy;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->isMqttEnabled:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->destroyCurrentActivity:Z

    .line 38
    .line 39
    new-instance v0, Lwlq;

    .line 40
    .line 41
    invoke-direct {v0, p0, v1}, Lwlq;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->newPlayerUiEnabled$delegate:Lkotlin/Lazy;

    .line 49
    .line 50
    new-instance v0, Luay;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {v0, v1}, Luay;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->playlistBottomSheetCloseFun:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    new-instance v0, Lvay;

    .line 59
    .line 60
    invoke-direct {v0, p0, v1}, Lvay;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->videoCopilotPlayer$delegate:Lkotlin/Lazy;

    .line 68
    .line 69
    new-instance v0, Lne1;

    .line 70
    .line 71
    invoke-direct {v0}, Lee1;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lway;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lway;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->ottLauncher:Lqe1;

    .line 84
    .line 85
    new-instance v0, Lle1;

    .line 86
    .line 87
    invoke-direct {v0}, Lee1;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lxay;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lxay;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->askAiPermissionLauncher:Lqe1;

    .line 100
    .line 101
    return-void
.end method

.method public static synthetic A1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Ldlj0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->navController_delegate$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Ldlj0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->ExitConfirmationComposable$lambda$0$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->videoCopilotPlayer_delegate$lambda$0$8(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic E1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->ensureHeaderInflated$lambda$1$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final ExitConfirmationComposable$lambda$0$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lkotlin/Unit;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getLeaveClassHelper()Lbob0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "get(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lifc0;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCohortId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Lzx81;->a:Lzx81;

    .line 36
    .line 37
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_0
    move-object v3, v0

    .line 42
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getUserId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v5, v0

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object v5, v1

    .line 72
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_2
    move-object v6, v1

    .line 89
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    sget-object v0, Lzx81;->a:Lzx81;

    .line 106
    .line 107
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :cond_3
    move-object v7, v0

    .line 112
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    const-string/jumbo v0, "video_live"

    .line 129
    .line 130
    .line 131
    :goto_1
    move-object v8, v0

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    const-string/jumbo v0, "video_recorded"

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :goto_2
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    sget-object v0, Lxxr0;->b:Lxxr0;

    .line 150
    .line 151
    :goto_3
    invoke-virtual {v0}, Lxxr0;->a()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-object v10, v0

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    sget-object v0, Lxxr0;->c:Lxxr0;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :goto_4
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    const-string v9, "exit_anyway"

    .line 193
    .line 194
    invoke-virtual/range {v2 .. v12}, Lifc0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setExitBottomSheetOpen(Z)V

    .line 205
    .line 206
    .line 207
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->releasePlayerAndFinish()V

    .line 208
    .line 209
    .line 210
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p0
.end method

.method private static final ExitConfirmationComposable$lambda$1$0(Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lkotlin/Unit;
    .locals 12

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setExitBottomSheetOpen(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getLeaveClassHelper()Lbob0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Lbob0;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "get(...)"

    .line 31
    .line 32
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, p0

    .line 36
    check-cast v1, Lifc0;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCohortId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    sget-object p0, Lzx81;->a:Lzx81;

    .line 51
    .line 52
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_1
    move-object v2, p0

    .line 57
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getUserId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 v0, 0x0

    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    move-object v4, p0

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move-object v4, v0

    .line 87
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_3
    move-object v5, v0

    .line 104
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-nez p0, :cond_4

    .line 119
    .line 120
    sget-object p0, Lzx81;->a:Lzx81;

    .line 121
    .line 122
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :cond_4
    move-object v6, p0

    .line 127
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_5

    .line 142
    .line 143
    const-string/jumbo p0, "video_live"

    .line 144
    .line 145
    .line 146
    :goto_1
    move-object v7, p0

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    const-string/jumbo p0, "video_recorded"

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :goto_2
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_6

    .line 163
    .line 164
    sget-object p0, Lxxr0;->b:Lxxr0;

    .line 165
    .line 166
    :goto_3
    invoke-virtual {p0}, Lxxr0;->a()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    move-object v9, p0

    .line 171
    goto :goto_4

    .line 172
    :cond_6
    sget-object p0, Lxxr0;->c:Lxxr0;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :goto_4
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    const-string v8, "continue_learning"

    .line 208
    .line 209
    invoke-virtual/range {v1 .. v11}, Lifc0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 210
    .line 211
    .line 212
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p0
.end method

.method private static final ExitConfirmationComposable$lambda$2(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lvgy0;->a(I)I

    move-result p2

    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->ExitConfirmationComposable(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic F1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lphysicswallah/ai/video_copilot/utils/VcPlayerSize;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->videoCopilotPlayer_delegate$lambda$0$13(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lphysicswallah/ai/video_copilot/utils/VcPlayerSize;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->ExitConfirmationComposable$lambda$2(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->videoCopilotPlayer_delegate$lambda$0$10(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->videoCopilotPlayer_delegate$lambda$0$7(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->ExitConfirmationComposable$lambda$1$0(Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Ltdj1;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->videoCopilotPlayer_delegate$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Ltdj1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->setupOttBottomStrip$lambda$0$0$0$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->ottLauncher$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic N1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->videoCopilotPlayer_delegate$lambda$0$6(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)I

    move-result p0

    return p0
.end method

.method public static synthetic O1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->setupOttBottomStrip$lambda$0$0$1$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->videoCopilotPlayer_delegate$lambda$0$9()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Q1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Z)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->wirePostVideoNudgeHeaderCollapse$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R1()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->videoCopilotPlayer_delegate$lambda$0$12()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final _init_$lambda$0(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/lifecycle/e0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Landroidx/lifecycle/e0;-><init>(Lmbk1;)V

    .line 9
    .line 10
    .line 11
    const-class p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroidx/lifecycle/e0;->b(Ljava/lang/Class;)Loak1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 18
    .line 19
    return-object p0
.end method

.method public static final synthetic access$ensureDoubtSnackBarInflated(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lcom/penpencil_kmp/video_player/util/SafeComposeView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->ensureDoubtSnackBarInflated()Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$ensureFloatingVideoInflated(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lcom/penpencil_kmp/video_player/util/SafeComposeView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->ensureFloatingVideoInflated()Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$ensureHeaderInflated(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->ensureHeaderInflated()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$ensureLdmRatingInflated(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lcom/penpencil_kmp/video_player/util/SafeComposeView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->ensureLdmRatingInflated()Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAppVersionConfig$p(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lcom/penpencil/uxcc/player/models/PlayerAppUpdateConfigs;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->appVersionConfig:Lcom/penpencil/uxcc/player/models/PlayerAppUpdateConfigs;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBinding(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lv91;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lv91;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic access$getFloatingVideoComposeView$p(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lcom/penpencil_kmp/video_player/util/SafeComposeView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->floatingVideoComposeView:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHeaderBinding$p(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lenr0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->headerBinding:Lenr0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLdmRatingComposeView$p(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lcom/penpencil_kmp/video_player/util/SafeComposeView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->ldmRatingComposeView:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPlayerEngagementsContainerView(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerEngagementsContainerView()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getPlayerModel$p(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->playerModel:Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPlaylistBottomSheetCloseFun$p(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->playlistBottomSheetCloseFun:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getVideoChatTopic(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getVideoChatTopic(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic access$inflateEngagementsPanelAndAttach(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->inflateEngagementsPanelAndAttach()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isDoubtSnackBarAttached$p(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->isDoubtSnackBarAttached:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isMqttEnabled$p(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->isMqttEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$navigateToOTTSubscription(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->navigateToOTTSubscription()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$openDownloadFragment(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lt5s0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->openDownloadFragment(Lt5s0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$openLowDataModeFeedbackScreen(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->openLowDataModeFeedbackScreen(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$placeBottomStripForOrientation(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->placeBottomStripForOrientation(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$releasePlayerAndFinish(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->releasePlayerAndFinish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setAppVersionConfig$p(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lcom/penpencil/uxcc/player/models/PlayerAppUpdateConfigs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->appVersionConfig:Lcom/penpencil/uxcc/player/models/PlayerAppUpdateConfigs;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDoubtSnackBarAttached$p(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->isDoubtSnackBarAttached:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDoubtSnackBarContent(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lcom/penpencil_kmp/video_player/util/SafeComposeView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->setDoubtSnackBarContent(Lcom/penpencil_kmp/video_player/util/SafeComposeView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMqttEnabled$p(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->isMqttEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPlaylistBottomSheetCloseFun$p(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->playlistBottomSheetCloseFun:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setRecordedPollActive$p(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->isRecordedPollActive:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setupEngagements(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->setupEngagements()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final addPlayer(Landroidx/fragment/app/Fragment;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CommitTransaction"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->currentFragment:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, v0}, Lxet;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, v0, Landroidx/fragment/app/l;->h:I

    .line 13
    .line 14
    sget v1, Lv6x0;->base_player_container:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/l;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {v0, p1, p1}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final addPlayerFragment(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$c;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->playerModel:Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "playerModel"

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v3, "penpencilvdo"

    .line 13
    .line 14
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    const-string v3, "awsVideo"

    .line 21
    .line 22
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v3, Ln020;

    .line 30
    .line 31
    const-string v4, "ExoPlayerActivity: no player fragment for videoType="

    .line 32
    .line 33
    invoke-static {v4, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v3, v4}, Ln020;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v4, Lhbe0;->d:Lhbe0;

    .line 41
    .line 42
    invoke-virtual {v4}, Lhbe0;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v5, Lkotlin/Pair;

    .line 47
    .line 48
    invoke-direct {v5, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lhbe0;->b:Lhbe0;

    .line 52
    .line 53
    invoke-virtual {v0}, Lhbe0;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v4, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->playerModel:Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lkotlin/Pair;

    .line 66
    .line 67
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lhbe0;->c:Lhbe0;

    .line 71
    .line 72
    invoke-virtual {v0}, Lhbe0;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$c;->a()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v1, Lkotlin/Pair;

    .line 81
    .line 82
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x3

    .line 86
    new-array p1, p1, [Lkotlin/Pair;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    aput-object v5, p1, v0

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    aput-object v2, p1, v0

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    aput-object v1, p1, v0

    .line 96
    .line 97
    invoke-static {p1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v3, p1}, Lqzv0;->c(Ln020;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :cond_2
    :goto_0
    new-instance p1, Lqjn;

    .line 110
    .line 111
    invoke-direct {p1}, Lqjn;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, p1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->addPlayer(Landroidx/fragment/app/Fragment;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v1
.end method

.method private final adjustLayoutForFullScreen(Lv91;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerEngagementManager()Lbob0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lbsr0;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerEngagementManager()Lbob0;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lbsr0;

    .line 34
    .line 35
    invoke-virtual {v2}, Lbsr0;->b()Lq461;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lbsr0;->g(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 53
    .line 54
    sget v2, Lv6x0;->base_player_container:I

    .line 55
    .line 56
    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    .line 57
    .line 58
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    .line 59
    .line 60
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l:I

    .line 61
    .line 62
    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    .line 63
    .line 64
    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    .line 65
    .line 66
    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lv91;

    .line 88
    .line 89
    iget-object p1, p1, Lv91;->c:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 90
    .line 91
    const-string p2, "bottomStripComposeView"

    .line 92
    .line 93
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Ld8k1;->c(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    return-void
.end method

.method private final adjustLayoutForNormalScreen(Lv91;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 14
    .line 15
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 16
    .line 17
    sget v1, Lv6x0;->upsell_banner_compose_view:I

    .line 18
    .line 19
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    .line 20
    .line 21
    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    .line 22
    .line 23
    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    .line 24
    .line 25
    sget v0, Lv6x0;->bottom_strip_compose_view:I

    .line 26
    .line 27
    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 31
    .line 32
    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    .line 33
    .line 34
    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l:I

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lv91;

    .line 56
    .line 57
    iget-object p1, p1, Lv91;->c:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 58
    .line 59
    const-string p2, "bottomStripComposeView"

    .line 60
    .line 61
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Ld8k1;->j(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method private static final askAiPermissionLauncher$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string v0, "grantResults"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerEngagementsController$uxcc_pwProdRelease()Lptr0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lptr0;->x(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final backHandler()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->isRecordedPollActive:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isInFullScreen()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lqw40;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->exitFullScreen()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->onPollPortraitClick(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getShowOttPlaylistBottomSheet()Lp461;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->changeOTTPlaylistVisibility(Z)Lkotlinx/coroutines/i;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {p0}, Lpa9;->d(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    goto/16 :goto_b

    .line 79
    .line 80
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getLowDataModeViewModelHelper()Lbob0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Le5f0;

    .line 89
    .line 90
    invoke-virtual {v0}, Le5f0;->a()Lkvx0;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v3, 0x0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 98
    .line 99
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Boolean;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    move-object v0, v3

    .line 107
    :goto_0
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getLowDataModeViewModelHelper()Lbob0;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Le5f0;

    .line 124
    .line 125
    invoke-virtual {v0}, Le5f0;->b()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isProfileVisible()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_5

    .line 136
    .line 137
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$d;

    .line 142
    .line 143
    invoke-direct {v1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$d;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isLectureNotesActionVisible()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_6

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->hideLectureNotesActions()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_6

    .line 161
    .line 162
    goto/16 :goto_b

    .line 163
    .line 164
    :cond_6
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerEngagementManager()Lbob0;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-interface {v5}, Lbob0;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lbsr0;

    .line 173
    .line 174
    invoke-virtual {v5}, Lbsr0;->b()Lq461;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    sget-object v6, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->REPORT:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 183
    .line 184
    if-ne v5, v6, :cond_9

    .line 185
    .line 186
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    const-string/jumbo v6, "reporting_revamp"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v6}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    instance-of v6, v5, Lcom/penpencil/reporting/ui/ReportingRevampFragment;

    .line 198
    .line 199
    if-eqz v6, :cond_7

    .line 200
    .line 201
    check-cast v5, Lcom/penpencil/reporting/ui/ReportingRevampFragment;

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_7
    move-object v5, v3

    .line 205
    :goto_1
    if-eqz v5, :cond_8

    .line 206
    .line 207
    invoke-virtual {v5}, Lcom/penpencil/reporting/ui/ReportingRevampFragment;->handleOnBackPressed()Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    goto :goto_2

    .line 212
    :cond_8
    move v5, v2

    .line 213
    :goto_2
    if-eqz v5, :cond_9

    .line 214
    .line 215
    goto/16 :goto_b

    .line 216
    .line 217
    :cond_9
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerEngagementManager()Lbob0;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-interface {v5}, Lbob0;->get()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Lbsr0;

    .line 226
    .line 227
    invoke-virtual {v5}, Lbsr0;->b()Lq461;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    sget-object v6, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->VIDEO_COPILOT:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 236
    .line 237
    if-ne v5, v6, :cond_a

    .line 238
    .line 239
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getVideoCopilotPlayer()Lrdj1;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-interface {v5}, Lrdj1;->h()V

    .line 244
    .line 245
    .line 246
    :cond_a
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getOnLoadVideoCopilotPortrait()Lp461;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_b

    .line 261
    .line 262
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getVideoCopilotPlayer()Lrdj1;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-interface {v3}, Lrdj1;->h()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v2, v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->handleVideoCopilotState(ZZ)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_b
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isLandscapeActionVisible()Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_c

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getOnLoadLandscapeDoc()Lp461;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-eqz v5, :cond_c

    .line 294
    .line 295
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getNewPlayerUiEnabled()Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-nez v5, :cond_c

    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->hideDocumentActions()V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_c
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isLandscapeActionVisible()Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_d

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getOnLoadLandscapeVideoCopilot()Lp461;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    check-cast v5, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_d

    .line 326
    .line 327
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getVideoCopilotPlayer()Lrdj1;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-interface {v1}, Lrdj1;->h()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->hideLandscapeActions()V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_d
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isLandscapeActionVisible()Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-eqz v5, :cond_e

    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getOnLoadLandscapeAttachment()Lp461;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-eqz v5, :cond_e

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->hideLandscapeActions()V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_e
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isLandscapeActionVisible()Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_f

    .line 369
    .line 370
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getOnLoadLandscapeThreeDLib()Lp461;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    check-cast v5, Ljava/lang/Boolean;

    .line 379
    .line 380
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_f

    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->hideLandscapeActions()V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_f
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isLandscapeActionVisible()Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-eqz v5, :cond_10

    .line 395
    .line 396
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getOnLoadLandscapeLinks()Lp461;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    check-cast v5, Ljava/lang/Boolean;

    .line 405
    .line 406
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-eqz v5, :cond_10

    .line 411
    .line 412
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->hideLandscapeActions()V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :cond_10
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isLandscapeActionVisible()Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_11

    .line 421
    .line 422
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isDoubtActionVisible()Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-eqz v5, :cond_11

    .line 427
    .line 428
    invoke-static {v0, v2, v1, v3}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->hideDoubtActions$default(Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;ZILjava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :cond_11
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isLandscapeActionVisible()Z

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    if-eqz v5, :cond_12

    .line 437
    .line 438
    sget-object v5, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 439
    .line 440
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->isPollRatingUIOpened()Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    if-eqz v6, :cond_12

    .line 445
    .line 446
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollRatingClose()V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :cond_12
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isLandscapeActionVisible()Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    const-string v6, "get(...)"

    .line 455
    .line 456
    if-eqz v5, :cond_13

    .line 457
    .line 458
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getNewPlayerUiEnabled()Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-eqz v5, :cond_13

    .line 463
    .line 464
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerEngagementManager()Lbob0;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    check-cast v0, Lbsr0;

    .line 476
    .line 477
    invoke-static {v0, v3}, Lbsr0;->k(Lbsr0;Lcom/penpencil/uxcc/player/models/PlayerEngagementType;)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :cond_13
    invoke-static {}, Lqw40;->a()Z

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    if-eqz v5, :cond_14

    .line 486
    .line 487
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getNewPlayerUiEnabled()Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-eqz v5, :cond_14

    .line 492
    .line 493
    invoke-static {p0}, Lwa1;->d(Landroidx/fragment/app/FragmentActivity;)Z

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    if-eqz v5, :cond_14

    .line 498
    .line 499
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerEngagementManager()Lbob0;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    invoke-interface {v5}, Lbob0;->get()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    check-cast v5, Lbsr0;

    .line 508
    .line 509
    invoke-virtual {v5}, Lbsr0;->b()Lq461;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    if-eqz v5, :cond_14

    .line 518
    .line 519
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerEngagementManager()Lbob0;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Lbsr0;

    .line 528
    .line 529
    invoke-virtual {v0}, Lbsr0;->e()V

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :cond_14
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isLandscapeActionVisible()Z

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    if-eqz v5, :cond_15

    .line 538
    .line 539
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->hideLandscapeActions()V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :cond_15
    sget-object v5, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 544
    .line 545
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->isPollRatingUIOpened()Z

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    if-eqz v7, :cond_16

    .line 550
    .line 551
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollRatingClose()V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :cond_16
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isDoubtActionVisible()Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    if-eqz v5, :cond_17

    .line 560
    .line 561
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 566
    .line 567
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isPlayerNewUiEnable()Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->hideDoubtActions(Z)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :cond_17
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    check-cast v5, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 580
    .line 581
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isInFullScreen()Z

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    if-eqz v5, :cond_18

    .line 586
    .line 587
    invoke-static {}, Lqw40;->a()Z

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    if-nez v5, :cond_18

    .line 592
    .line 593
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->exitFullScreen()V

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :cond_18
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getNavController()Ldlj0;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    if-eqz v5, :cond_19

    .line 602
    .line 603
    iget-object v5, v5, Ldlj0;->b:Lzlj0;

    .line 604
    .line 605
    invoke-virtual {v5}, Lzlj0;->m()Lkvx0;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    if-eqz v5, :cond_19

    .line 610
    .line 611
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 612
    .line 613
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    check-cast v5, Ljava/util/List;

    .line 618
    .line 619
    if-eqz v5, :cond_19

    .line 620
    .line 621
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    goto :goto_3

    .line 626
    :cond_19
    move v5, v2

    .line 627
    :goto_3
    const/4 v7, 0x2

    .line 628
    if-le v5, v7, :cond_1b

    .line 629
    .line 630
    iget-boolean v5, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->isRecordedPollActive:Z

    .line 631
    .line 632
    if-nez v5, :cond_1b

    .line 633
    .line 634
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getNavController()Ldlj0;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    if-eqz v1, :cond_1a

    .line 639
    .line 640
    invoke-virtual {v1}, Ldlj0;->j()V

    .line 641
    .line 642
    .line 643
    :cond_1a
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getPollUIScreenOpen()Z

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    if-eqz v1, :cond_29

    .line 648
    .line 649
    invoke-virtual {v0, v2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setPollUIScreenOpen(Z)V

    .line 650
    .line 651
    .line 652
    return-void

    .line 653
    :cond_1b
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getNavHost()Landroidx/navigation/fragment/NavHostFragment;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    if-eqz v5, :cond_1c

    .line 658
    .line 659
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    if-eqz v5, :cond_1c

    .line 664
    .line 665
    iget-object v5, v5, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/k;

    .line 666
    .line 667
    invoke-virtual {v5}, Landroidx/fragment/app/k;->f()Ljava/util/List;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    if-eqz v5, :cond_1c

    .line 672
    .line 673
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 678
    .line 679
    goto :goto_4

    .line 680
    :cond_1c
    move-object v5, v3

    .line 681
    :goto_4
    instance-of v7, v5, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

    .line 682
    .line 683
    if-eqz v7, :cond_1d

    .line 684
    .line 685
    check-cast v5, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

    .line 686
    .line 687
    goto :goto_5

    .line 688
    :cond_1d
    move-object v5, v3

    .line 689
    :goto_5
    if-eqz v5, :cond_1e

    .line 690
    .line 691
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->L0()Z

    .line 692
    .line 693
    .line 694
    move-result v7

    .line 695
    if-ne v7, v1, :cond_1e

    .line 696
    .line 697
    goto :goto_6

    .line 698
    :cond_1e
    move v1, v2

    .line 699
    :goto_6
    if-eqz v1, :cond_20

    .line 700
    .line 701
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->isRecordedPollActive:Z

    .line 702
    .line 703
    if-nez v1, :cond_20

    .line 704
    .line 705
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getPollUIScreenOpen()Z

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    if-eqz v1, :cond_1f

    .line 710
    .line 711
    invoke-virtual {v0, v2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setPollUIScreenOpen(Z)V

    .line 712
    .line 713
    .line 714
    :cond_1f
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->onBackPressed()Z

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :cond_20
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getNewPlayerUiEnabled()Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-eqz v1, :cond_22

    .line 723
    .line 724
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerEngagementsController$uxcc_pwProdRelease()Lptr0;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-virtual {v1}, Lptr0;->m()Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-eqz v1, :cond_22

    .line 733
    .line 734
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->isRecordedPollActive:Z

    .line 735
    .line 736
    if-nez v1, :cond_22

    .line 737
    .line 738
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    check-cast v1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 743
    .line 744
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isInFullScreen()Z

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    if-nez v1, :cond_22

    .line 749
    .line 750
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getPollUIScreenOpen()Z

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    if-eqz v1, :cond_21

    .line 755
    .line 756
    invoke-virtual {v0, v2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setPollUIScreenOpen(Z)V

    .line 757
    .line 758
    .line 759
    :cond_21
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerEngagementsController$uxcc_pwProdRelease()Lptr0;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v0}, Lptr0;->n()Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    if-eqz v0, :cond_22

    .line 776
    .line 777
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getVideoCopilotPlayer()Lrdj1;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-interface {v0}, Lrdj1;->e()V

    .line 782
    .line 783
    .line 784
    return-void

    .line 785
    :cond_22
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPostVideoNudgePlayerJumpInteractor()Lbob0;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    check-cast v0, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;

    .line 797
    .line 798
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    check-cast v1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 803
    .line 804
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-static {p0, v0, v1}, Lpa9;->e(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player/models/BatchCredential;)Z

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    if-eqz v0, :cond_23

    .line 813
    .line 814
    goto/16 :goto_b

    .line 815
    .line 816
    :cond_23
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 821
    .line 822
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getLeaveClassHelper()Lbob0;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    move-object v4, v0

    .line 831
    check-cast v4, Lifc0;

    .line 832
    .line 833
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 838
    .line 839
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCohortId()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    if-nez v0, :cond_24

    .line 844
    .line 845
    sget-object v0, Lzx81;->a:Lzx81;

    .line 846
    .line 847
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    :cond_24
    move-object v5, v0

    .line 852
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 857
    .line 858
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getUserId()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v6

    .line 862
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 867
    .line 868
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    if-eqz v0, :cond_25

    .line 873
    .line 874
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    move-object v7, v0

    .line 879
    goto :goto_7

    .line 880
    :cond_25
    move-object v7, v3

    .line 881
    :goto_7
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 886
    .line 887
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    if-eqz v0, :cond_26

    .line 892
    .line 893
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    move-object v8, v0

    .line 898
    goto :goto_8

    .line 899
    :cond_26
    move-object v8, v3

    .line 900
    :goto_8
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 905
    .line 906
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    if-nez v0, :cond_27

    .line 915
    .line 916
    sget-object v0, Lzx81;->a:Lzx81;

    .line 917
    .line 918
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    :cond_27
    move-object v9, v0

    .line 923
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 928
    .line 929
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    if-eqz v0, :cond_28

    .line 938
    .line 939
    const-string/jumbo v0, "video_live"

    .line 940
    .line 941
    .line 942
    :goto_9
    move-object v10, v0

    .line 943
    goto :goto_a

    .line 944
    :cond_28
    const-string/jumbo v0, "video_recorded"

    .line 945
    .line 946
    .line 947
    goto :goto_9

    .line 948
    :goto_a
    invoke-virtual/range {v4 .. v10}, Lifc0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 956
    .line 957
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    if-nez v0, :cond_2b

    .line 962
    .line 963
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 968
    .line 969
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isLeaveClassFrictionEnable()Z

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    if-eqz v0, :cond_2b

    .line 974
    .line 975
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 980
    .line 981
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getLeaveClassHelper()Lbob0;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    check-cast v0, Lifc0;

    .line 990
    .line 991
    invoke-virtual {v0}, Lifc0;->a()Lq461;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    check-cast v0, Ljava/lang/Boolean;

    .line 1000
    .line 1001
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v0

    .line 1005
    if-nez v0, :cond_2b

    .line 1006
    .line 1007
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 1012
    .line 1013
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isExitBottomSheetOpen()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    if-eqz v0, :cond_2a

    .line 1018
    .line 1019
    :cond_29
    :goto_b
    return-void

    .line 1020
    :cond_2a
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    new-instance v1, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$e;

    .line 1025
    .line 1026
    invoke-direct {v1, p0, v3}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$e;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lhap;)V

    .line 1027
    .line 1028
    .line 1029
    const/4 v2, 0x3

    .line 1030
    invoke-static {v0, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1031
    .line 1032
    .line 1033
    return-void

    .line 1034
    :cond_2b
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->releasePlayerAndFinish()V

    .line 1035
    .line 1036
    .line 1037
    return-void
.end method

.method public static synthetic c1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->customBackHandler$lambda$0$0$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final checkForceAppUpdate()V
    .locals 5

    .line 1
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ltnt;->a:Lobs;

    .line 6
    .line 7
    new-instance v2, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$f;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, p0, v3}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$f;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    invoke-static {v0, v1, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final customBackHandler()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isInFullScreen()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->exitFullScreen()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p0}, Lpa9;->d(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPostVideoNudgePlayerJumpInteractor()Lbob0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "get(...)"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {p0, v0, v1}, Lpa9;->e(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player/models/BatchCredential;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    :cond_2
    new-instance v0, Llay;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Llay;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V

    .line 61
    .line 62
    .line 63
    new-instance v9, Lthl;

    .line 64
    .line 65
    const v1, -0x45189243

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-direct {v9, v1, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 70
    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/16 v10, 0x7fe

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    move-object v1, p0

    .line 82
    invoke-static/range {v1 .. v10}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private static final customBackHandler$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6

    .line 1
    const-string v0, "$unused$var$"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "close"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    and-int/lit8 p1, p4, 0x30

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    move p1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 p1, 0x10

    .line 26
    .line 27
    :goto_0
    or-int/2addr p4, p1

    .line 28
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 29
    .line 30
    const/16 v1, 0x90

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq p1, v1, :cond_2

    .line 35
    .line 36
    move p1, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move p1, v2

    .line 39
    :goto_1
    and-int/lit8 v1, p4, 0x1

    .line 40
    .line 41
    invoke-interface {p3, v1, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_9

    .line 46
    .line 47
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getSahayakInteractor()Lbob0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/penpencil/interactors/utilsinteractors/SahayakInteractor;

    .line 58
    .line 59
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    and-int/lit8 p4, p4, 0x70

    .line 64
    .line 65
    if-ne p4, v0, :cond_3

    .line 66
    .line 67
    move v4, v3

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v4, v2

    .line 70
    :goto_2
    or-int/2addr v1, v4

    .line 71
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 76
    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    if-ne v4, v5, :cond_5

    .line 80
    .line 81
    :cond_4
    new-instance v4, Lyay;

    .line 82
    .line 83
    invoke-direct {v4, p0, p2}, Lyay;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    if-ne p4, v0, :cond_6

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    move v3, v2

    .line 95
    :goto_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-nez v3, :cond_7

    .line 100
    .line 101
    if-ne p0, v5, :cond_8

    .line 102
    .line 103
    :cond_7
    new-instance p0, Lzay;

    .line 104
    .line 105
    invoke-direct {p0, p2, v2}, Lzay;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_8
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    invoke-interface {p1, v4, p0, p3, v2}, Lcom/penpencil/interactors/utilsinteractors/SahayakInteractor;->ShowExitConfirmationSheet(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_9
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 118
    .line 119
    .line 120
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p0
.end method

.method private static final customBackHandler$lambda$0$0$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->backHandler()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final customBackHandler$lambda$0$1$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic d1(Lt5s0;Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Landroid/os/Bundle;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->openDownloadFragment$lambda$2(Lt5s0;Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Landroid/os/Bundle;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e1()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->videoCopilotPlayer_delegate$lambda$0$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private final ensureDoubtSnackBarInflated()Lcom/penpencil_kmp/video_player/util/SafeComposeView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->doubtSnackBarView:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lv91;

    .line 11
    .line 12
    iget-object v0, v0, Lv91;->e:Landroid/view/ViewStub;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v1, v0, Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->doubtSnackBarView:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 27
    .line 28
    return-object v0
.end method

.method private final ensureFloatingVideoInflated()Lcom/penpencil_kmp/video_player/util/SafeComposeView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->floatingVideoComposeView:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lv91;

    .line 11
    .line 12
    iget-object v0, v0, Lv91;->d:Landroid/view/ViewStub;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "null cannot be cast to non-null type com.penpencil_kmp.video_player.util.SafeComposeView"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->floatingVideoComposeView:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 26
    .line 27
    return-object v0
.end method

.method private final ensureHeaderInflated()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->headerBinding:Lenr0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lv91;

    .line 11
    .line 12
    iget-object v0, v0, Lv91;->f:Landroid/view/ViewStub;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v0, v2

    .line 23
    :goto_0
    if-nez v0, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lenr0;->a(Landroid/view/View;)Lenr0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, v0, Lenr0;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerScreenToolbarTitle()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lenr0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 50
    .line 51
    new-instance v3, Lbby;

    .line 52
    .line 53
    invoke-direct {v3, p0}, Lbby;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->headerBinding:Lenr0;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lv91;

    .line 66
    .line 67
    iget-object v0, v0, Lv91;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    move-object v2, v0

    .line 78
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 79
    .line 80
    :cond_3
    if-eqz v2, :cond_4

    .line 81
    .line 82
    sget v0, Lv6x0;->header:I

    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    invoke-virtual {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lv91;

    .line 93
    .line 94
    iget-object v0, v0, Lv91;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_1
    return-void
.end method

.method private static final ensureHeaderInflated$lambda$1$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ensureLdmRatingInflated()Lcom/penpencil_kmp/video_player/util/SafeComposeView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->ldmRatingComposeView:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lv91;

    .line 11
    .line 12
    iget-object v0, v0, Lv91;->g:Landroid/view/ViewStub;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "null cannot be cast to non-null type com.penpencil_kmp.video_player.util.SafeComposeView"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->ldmRatingComposeView:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 26
    .line 27
    return-object v0
.end method

.method public static synthetic f1(Ld461;Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->setDoubtSnackBarContent$lambda$0$0(Ld461;Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->setupOttBottomStrip$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final getNavController()Ldlj0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->navController$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldlj0;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getNavHost()Landroidx/navigation/fragment/NavHostFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->navHost$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getPlayerEngagementsContainerView()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lv91;

    .line 6
    .line 7
    invoke-virtual {v0}, Lv91;->a()Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lv6x0;->player_engagements_container:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    return-object v0
.end method

.method private final getPollTopic(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "schedule/"

    .line 2
    .line 3
    .line 4
    const-string v1, "/poll"

    .line 5
    .line 6
    invoke-static {v0, p1, v1}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method private final getVideoChatTopic(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getUserId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "mqtt/liveclass/"

    .line 12
    .line 13
    const-string v2, "/"

    .line 14
    .line 15
    invoke-static {v1, p1, v2, v0}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private final getVideoCopilotPlayer()Lrdj1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->videoCopilotPlayer$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrdj1;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic h1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->openDownloadFragment$lambda$1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i1()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->videoCopilotPlayer_delegate$lambda$0$3()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private final inflateEngagementsPanelAndAttach()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->setupPlayerUpsell()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getNewPlayerUiEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerEngagementsController$uxcc_pwProdRelease()Lptr0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lptr0;->m()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->engagementsPanelBinding:Lfwr0;

    .line 36
    .line 37
    if-nez v0, :cond_5

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lv91;

    .line 44
    .line 45
    iget-object v0, v0, Lv91;->k:Landroid/view/ViewStub;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/4 v0, 0x0

    .line 55
    :goto_0
    if-nez v0, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lfwr0;->a(Landroid/view/View;)Lfwr0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->engagementsPanelBinding:Lfwr0;

    .line 67
    .line 68
    const-string v1, "also(...)"

    .line 69
    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    move-object v4, v0

    .line 74
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerEngagementsController$uxcc_pwProdRelease()Lptr0;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v5, v0

    .line 83
    check-cast v5, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 84
    .line 85
    iget-object v6, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->ottLauncher:Lqe1;

    .line 86
    .line 87
    iget-object v7, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->askAiPermissionLauncher:Lqe1;

    .line 88
    .line 89
    move-object v3, p0

    .line 90
    invoke-virtual/range {v2 .. v7}, Lptr0;->c(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;Lfwr0;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lqe1;Lqe1;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->wirePostVideoNudgeHeaderCollapse()V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->updateLayoutForOrientation()V

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_1
    return-void
.end method

.method private final isAudioModeEnabled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->currentFragment:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    instance-of v1, v0, Lqjn;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lqjn;

    .line 8
    .line 9
    invoke-virtual {v0}, Ltmn;->U0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public static synthetic j1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->newPlayerUiEnabled_delegate$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic k1(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->_init_$lambda$0(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->setupOttBottomStrip$lambda$0$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->openDownloadFragment$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n1()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->videoCopilotPlayer_delegate$lambda$0$4()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final navController_delegate$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Ldlj0;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getNavHost()Landroidx/navigation/fragment/NavHostFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/navigation/fragment/NavHostFragment;->u0()Ltoj0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method private static final navHost_delegate$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Landroidx/navigation/fragment/NavHostFragment;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lv6x0;->player_action_container:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroidx/navigation/fragment/NavHostFragment;

    .line 12
    .line 13
    return-object p0
.end method

.method private final navigateToOTTSubscription()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->K()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;->SUBSCRIBED_SCREEN:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;

    .line 18
    .line 19
    :goto_0
    move-object v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object v0, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;->AVAILABLE_SUBSCRIPTION_SCREEN:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getActivityIntentInteractor()Lbob0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v5, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->ottLauncher:Lqe1;

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    move-object v2, p0

    .line 44
    invoke-static/range {v1 .. v7}, Lqb1;->c(Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;Landroid/app/Activity;Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;Ljava/lang/String;Lqe1;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final newPlayerUiEnabled_delegate$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isPlayerNewUiEnable()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static synthetic o1()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->videoCopilotPlayer_delegate$lambda$0$11()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private final observeDoubtAnswerData()V
    .locals 4

    .line 1
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$h;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$h;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final observeEffects()V
    .locals 4

    .line 1
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$i;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$i;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final observeHidePortraitActionFragment()V
    .locals 4

    .line 1
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$j;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$j;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final observePortraitActionContainerVisibilityForNewUi()V
    .locals 4

    .line 1
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$k;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$k;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final openDownloadFragment(Lt5s0;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lt5s0;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lt5s0;->g()Lcom/penpencil/uxcc/network/response/VideoType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/penpencil/uxcc/network/response/VideoType;->awsVideo:Lcom/penpencil/uxcc/network/response/VideoType;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    new-instance p1, Leay;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Leay;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lp5k0;->d(Lkotlin/jvm/functions/Function0;)Lk1s0;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    new-instance p1, Lfay;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lfay;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V

    .line 27
    .line 28
    .line 29
    new-instance v8, Lthl;

    .line 30
    .line 31
    const v0, 0x56d7a4cb

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v8, v0, p1, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v9, 0x3fc

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    move-object v0, p0

    .line 47
    invoke-static/range {v0 .. v9}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    move-object v0, p0

    .line 52
    new-instance v1, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$p;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$p;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Lgay;

    .line 68
    .line 69
    invoke-direct {v3, p0, p1}, Lgay;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lt5s0;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-static {v1, v2, p1, v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentFactory;->create(Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/fragment/app/d;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "getSupportFragmentManager(...)"

    .line 82
    .line 83
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {p1, v1, v2}, Lcnt;->k(Landroidx/fragment/app/d;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private static final openDownloadFragment$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->currentFragment:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final openDownloadFragment$lambda$1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "$unused$var$"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "onClose"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    and-int/lit8 p1, p4, 0x30

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/16 p1, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 p1, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr p4, p1

    .line 27
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 28
    .line 29
    const/16 v0, 0x90

    .line 30
    .line 31
    if-eq p1, v0, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    :goto_1
    and-int/lit8 v0, p4, 0x1

    .line 37
    .line 38
    invoke-interface {p3, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getProcessingDownloadInteractor()Lbob0;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Lbob0;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcom/penpencil/interactors/utilsinteractors/ProcessingDownloadInteractor;

    .line 55
    .line 56
    shr-int/lit8 p1, p4, 0x3

    .line 57
    .line 58
    and-int/lit8 p1, p1, 0xe

    .line 59
    .line 60
    invoke-interface {p0, p2, p3, p1}, Lcom/penpencil/interactors/utilsinteractors/ProcessingDownloadInteractor;->ProcessingDownloadBottomSheetComposable(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 65
    .line 66
    .line 67
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0
.end method

.method private static final openDownloadFragment$lambda$2(Lt5s0;Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Landroid/os/Bundle;)Lkotlin/Unit;
    .locals 12

    .line 1
    const-string v0, "$this$create"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lt5s0;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-virtual {p0}, Lt5s0;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getOttPlaylistData()Lp461;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Li5s0;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Li5s0;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v5, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v5, v1

    .line 40
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getOttPlaylistData()Lp461;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Li5s0;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Li5s0;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_1
    move-object v6, v1

    .line 63
    new-instance v1, Lcom/penpencil/uxcc/player/models/OttDownloadDetails;

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/uxcc/player/models/OttDownloadDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "OTT_DOWNLOAD_DETAILS"

    .line 72
    .line 73
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lt5s0;->f()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {p0}, Lt5s0;->e()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {p0}, Lt5s0;->b()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    new-instance v2, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 89
    .line 90
    const/16 v10, 0x54

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    const-string v4, "penpencilvdo"

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    invoke-direct/range {v2 .. v11}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "downloadVideoPlayerModel"

    .line 102
    .line 103
    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoStatsType()Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v1, "videoStatsType"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isPermissionGranted()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const-string v1, "isPermissionGranted"

    .line 133
    .line 134
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v1, "entryPoint"

    .line 148
    .line 149
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 150
    .line 151
    .line 152
    const-string v0, "download_source"

    .line 153
    .line 154
    const-string v1, "inside_lecture"

    .line 155
    .line 156
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lt5s0;->b()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const-string v0, "childID"

    .line 164
    .line 165
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoTypeForCookie()Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    const-string/jumbo v0, "videoCookieType"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isSimulatedLecture()Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    const-string v0, "isSimulatedLecture"

    .line 199
    .line 200
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getSelectedAudioLanguage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    const-string v0, "defaultAudioLanguage"

    .line 214
    .line 215
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isPrimaryLecture()Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    const-string p1, "isPrimaryLecture"

    .line 229
    .line 230
    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p0
.end method

.method private final openLowDataModeFeedbackScreen(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setSelectedRating(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {v0, p1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setLowDataModeForRating(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lwa1;->e(Landroidx/fragment/app/FragmentActivity;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerEngagementManager()Lbob0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, "get(...)"

    .line 25
    .line 26
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lbsr0;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_RATING()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {p1, v0}, Lbsr0;->i(Lbsr0;I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->openRating()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final ottLauncher$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 17
    .line 18
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string v1, "IS_OTT_SUBSCRIBED"

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v1, 0x1

    .line 30
    if-ne p1, v1, :cond_0

    .line 31
    .line 32
    move v0, v1

    .line 33
    :cond_0
    invoke-virtual {p0, v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setSubscribedFromVideoPlayer$uxcc_pwProdRelease(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public static synthetic p1()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->videoCopilotPlayer_delegate$lambda$0$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private final placeBottomStripForOrientation(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lv91;

    .line 6
    .line 7
    iget-object v0, v0, Lv91;->c:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 8
    .line 9
    const-string v1, "bottomStripComposeView"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerEngagementsContainerView()Landroid/view/ViewGroup;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v1

    .line 32
    :goto_0
    iget-object v3, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->bottomStripEndsAtPanel:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 49
    .line 50
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 54
    .line 55
    const/4 v4, -0x1

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    sget v5, Lv6x0;->player_engagements_container:I

    .line 59
    .line 60
    iput v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->u:I

    .line 61
    .line 62
    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iput v1, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    .line 66
    .line 67
    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->u:I

    .line 68
    .line 69
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->bottomStripEndsAtPanel:Ljava/lang/Boolean;

    .line 77
    .line 78
    :cond_2
    iget-object v2, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->bottomStripLandscapeChrome:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    sget v1, Lxzw0;->gray_white:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 100
    .line 101
    .line 102
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->bottomStripLandscapeChrome:Ljava/lang/Boolean;

    .line 107
    .line 108
    return-void
.end method

.method private static final playlistBottomSheetCloseFun$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic q1()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->playlistBottomSheetCloseFun$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic r1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->customBackHandler$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final releasePlayerAndFinish()V
    .locals 5

    .line 1
    invoke-static {p0}, Lpa9;->b(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->destroyPlayer()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v1, v2, v3}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->disconnectPollSocket$default(Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;ZILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->emitVideoEvents()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->VIDEO_SHARE_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 41
    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getPurchased()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getActivityIntentInteractor()Lbob0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    .line 71
    .line 72
    new-instance v1, Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_0

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    :cond_0
    const-string v4, "batchId"

    .line 94
    .line 95
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    invoke-interface {v0, p0, v1}, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;->startMahapackActivityWithBundle(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iput-boolean v2, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->isBackPressed:Z

    .line 104
    .line 105
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->destroyCurrentActivity:Z

    .line 106
    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    new-instance v0, Landroid/content/Intent;

    .line 110
    .line 111
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v1, "REFRESH_VIDEO"

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    const/4 v1, -0x1

    .line 120
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public static synthetic s1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->videoCopilotPlayer_delegate$lambda$0$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Z

    move-result p0

    return p0
.end method

.method private final setActivityResultAndFinish()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->SAHAYAK_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "IS_VIDEO_COMPLETED"

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private final setDoubtSnackBarContent(Lcom/penpencil_kmp/video_player/util/SafeComposeView;)V
    .locals 4

    .line 1
    new-instance v0, Ltay;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ltay;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lthl;

    .line 7
    .line 8
    const v2, 0x7a7c58c8

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final setDoubtSnackBarContent$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    and-int/2addr p2, v3

    .line 12
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isDoubtSnackBarVisible()Lp461;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v0, 0x7

    .line 31
    invoke-static {p2, p1, v2, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance v0, Lr3b;

    .line 36
    .line 37
    invoke-direct {v0, p2, p0}, Lr3b;-><init>(Lfti0;Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V

    .line 38
    .line 39
    .line 40
    const p0, -0xf5c3ac9

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0, p1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/16 v6, 0xc00

    .line 48
    .line 49
    const/4 v7, 0x7

    .line 50
    const/4 v1, 0x0

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    move-object v5, p1

    .line 54
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v5, p1

    .line 59
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 60
    .line 61
    .line 62
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0
.end method

.method private static final setDoubtSnackBarContent$lambda$0$0(Ld461;Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    and-int/2addr p3, v2

    .line 11
    invoke-interface {p2, p3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 p0, 0x0

    .line 30
    const/4 p3, 0x3

    .line 31
    invoke-static {p0, p3}, Lrcx;->g(Lzg00;I)Lrex;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {p0, p3}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance p0, Lcby;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcby;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V

    .line 42
    .line 43
    .line 44
    const p1, 0x52c69e0f

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p0, p2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const v7, 0x30d80

    .line 52
    .line 53
    .line 54
    const/16 v8, 0x12

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    move-object v6, p2

    .line 59
    invoke-static/range {v0 .. v8}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v6, p2

    .line 64
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 65
    .line 66
    .line 67
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0
.end method

.method private static final setDoubtSnackBarContent$lambda$0$0$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    const-string p3, "$this$AnimatedVisibility"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    const/4 p1, 0x0

    .line 27
    invoke-static {p0, p2, p1}, Lmut;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method

.method private final setForceAppUpdateListener()V
    .locals 4

    .line 1
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$q;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$q;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final setupEngagements()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerEngagementManager()Lbob0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbsr0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isPlayerNewUiEnable()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v0, v1, v2, v3, v4}, Lbsr0;->f(ZZZLkqp;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getNewPlayerUiEnabled()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->setupPlayerEngagementsDeferred()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getNavController()Ldlj0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    sget v1, Lu9x0;->nav_player_action:I

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v1, v2}, Ldlj0;->p(ILandroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->setupPlayerUpsell()V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->setupOttBottomStrip()V

    .line 97
    .line 98
    .line 99
    move-object v1, p0

    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lv91;

    .line 107
    .line 108
    iget-object v2, v0, Lv91;->c:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 109
    .line 110
    const-string v0, "bottomStripComposeView"

    .line 111
    .line 112
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v3, v0

    .line 120
    check-cast v3, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPostVideoNudgePlayerJumpInteractor()Lbob0;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v1, "get(...)"

    .line 131
    .line 132
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v4, v0

    .line 136
    check-cast v4, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPostVideoNudgeDataInteractor()Lbob0;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object v5, v0

    .line 150
    check-cast v5, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPostVideoNudgePlaylistInteractor()Lbob0;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v6, v0

    .line 164
    check-cast v6, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPostVideoNudgeDppInteractor()Lbob0;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v7, v0

    .line 178
    check-cast v7, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPostVideoNudgeMarkTechInteractor()Lbob0;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move-object v8, v0

    .line 192
    check-cast v8, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getBatchPlaylistRemoteInteractor()Lbob0;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object v9, v0

    .line 206
    check-cast v9, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;

    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getUnleashFeatureFlagManager()Lbob0;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    move-object v10, v0

    .line 220
    check-cast v10, Lx6h1;

    .line 221
    .line 222
    move-object v1, p0

    .line 223
    invoke-static/range {v1 .. v10}, Lpa9;->i(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;Lcom/penpencil_kmp/video_player/util/SafeComposeView;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;Lx6h1;)V

    .line 224
    .line 225
    .line 226
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, v1, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->playerModel:Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 237
    .line 238
    return-void
.end method

.method private final setupOttBottomStrip()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lv91;

    .line 6
    .line 7
    iget-object v0, v0, Lv91;->c:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 8
    .line 9
    new-instance v1, Lday;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lday;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lthl;

    .line 15
    .line 16
    const v3, 0x154b34d

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final setupOttBottomStrip$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    and-int/2addr p2, v3

    .line 12
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_4

    .line 17
    .line 18
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getOttPlaylistData()Lp461;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v0, 0x7

    .line 31
    invoke-static {p2, p1, v2, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Li5s0;

    .line 40
    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-virtual {p2}, Li5s0;->c()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p2}, Li5s0;->c()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-ne p2, v3, :cond_2

    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_2
    invoke-static {p0}, Lkw40;->a(Landroid/content/Context;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    new-instance p2, Lyf2;

    .line 72
    .line 73
    invoke-direct {p2, p0, v3}, Lyf2;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    const p0, -0x7cba92c4

    .line 77
    .line 78
    .line 79
    invoke-static {p0, p2, p1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/16 v5, 0xc00

    .line 84
    .line 85
    const/4 v6, 0x6

    .line 86
    const/4 v1, 0x0

    .line 87
    const/4 v2, 0x0

    .line 88
    move-object v4, p1

    .line 89
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_4
    move-object v4, p1

    .line 97
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 98
    .line 99
    .line 100
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0
.end method

.method private static final setupOttBottomStrip$lambda$0$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10

    .line 1
    and-int/lit8 v1, p2, 0x3

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x1

    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    move v1, v4

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v3

    .line 11
    :goto_0
    and-int/lit8 v2, p2, 0x1

    .line 12
    .line 13
    invoke-interface {p1, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 20
    .line 21
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 22
    .line 23
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getNextVideoTitle(Landroid/content/Context;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    sget v1, Lzdx0;->up_next:I

    .line 40
    .line 41
    invoke-static {p1, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isOTTLastVideoPlaying()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    xor-int/2addr v1, v4

    .line 56
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 65
    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    if-ne v8, v9, :cond_2

    .line 69
    .line 70
    :cond_1
    new-instance v8, Lw3b;

    .line 71
    .line 72
    invoke-direct {v8, p0, v4}, Lw3b;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    move-object v2, v8

    .line 79
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    if-nez v4, :cond_3

    .line 90
    .line 91
    if-ne v8, v9, :cond_4

    .line 92
    .line 93
    :cond_3
    new-instance v8, Laby;

    .line 94
    .line 95
    invoke-direct {v8, p0, v3}, Laby;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    move-object v4, v8

    .line 102
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    const/16 v8, 0x30

    .line 105
    .line 106
    const/4 v9, 0x1

    .line 107
    const/4 v0, 0x0

    .line 108
    move v3, v1

    .line 109
    const/4 v1, 0x0

    .line 110
    move-object v7, p1

    .line 111
    invoke-static/range {v0 .. v9}, Lv4s0;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v0
.end method

.method private static final setupOttBottomStrip$lambda$0$0$0$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lkotlin/Unit;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->changeOTTPlaylistVisibility(Z)Lkotlinx/coroutines/i;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getOttPlaylistData()Lp461;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Li5s0;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Li5s0;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    sget-object v2, Lk5k0;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p0}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lk5k0;->g()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    sget-object p0, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_1
    const-string v2, "playlist_popup"

    .line 60
    .line 61
    invoke-virtual {v0, v1, p0, v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->openPlayListShowEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0
.end method

.method private static final setupOttBottomStrip$lambda$0$0$1$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->playNextOTTVideo()Lkotlinx/coroutines/i;

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private final setupPlayerEngagementsDeferred()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->pendingEngagementSetupJob:Lkotlinx/coroutines/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getNewPlayerUiEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lv91;

    .line 20
    .line 21
    iget-object v0, v0, Lv91;->j:Landroid/widget/ProgressBar;

    .line 22
    .line 23
    const-string v2, "playerEngagementsLoading"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$f0;

    .line 37
    .line 38
    invoke-direct {v2, p0, v1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$f0;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lhap;)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-static {v0, v1, v1, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->pendingEngagementSetupJob:Lkotlinx/coroutines/i;

    .line 47
    .line 48
    return-void
.end method

.method private final setupPlayerTimelineKoinModules()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getErrorLoggerListener()Lbob0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "get(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getTimelineExperimentDataSource()Lbob0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v2, Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;

    .line 28
    .line 29
    invoke-static {v0, v2}, Ln1s0;->c(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final setupPlayerUpsell()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerUpsellInteractor()Lbob0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lg2s0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lv91;

    .line 16
    .line 17
    iget-object v1, v1, Lv91;->m:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 18
    .line 19
    const-string/jumbo v2, "upsellBannerComposeView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDownloadIconTooltipOverlayVisible()Lp461;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v0, p0, v1, v2}, Lg2s0;->a(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lcom/penpencil_kmp/video_player/util/SafeComposeView;Lp461;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final setupReportingRevampIfEnabled()V
    .locals 4

    .line 1
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$g0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$g0;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final start(Landroid/content/Context;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;Z)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LogNotTimber"
        }
    .end annotation

    sget-object v0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->Companion:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$b;->b(Landroid/content/Context;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;Z)V

    return-void
.end method

.method public static synthetic u1()Ljava/lang/Long;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->videoCopilotPlayer_delegate$lambda$0$5()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method private final updateLayoutForOrientation()V
    .locals 5

    .line 1
    invoke-static {p0}, Lwa1;->d(Landroidx/fragment/app/FragmentActivity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lv91;

    .line 10
    .line 11
    xor-int/lit8 v2, v0, 0x1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->updatePlayerUiForOrientation(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getNewPlayerUiEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerEngagementsContainerView()Landroid/view/ViewGroup;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-static {p0}, Lpa9;->a(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4, v3}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;->onEngagementHeaderCollapsed(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-direct {p0, v1, v2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->adjustLayoutForFullScreen(Lv91;Landroid/view/ViewGroup;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerEngagementManager()Lbob0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lbsr0;

    .line 53
    .line 54
    invoke-virtual {v1}, Lbsr0;->b()Lq461;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/16 v3, 0x8

    .line 66
    .line 67
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-direct {p0, v1, v2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->adjustLayoutForNormalScreen(Lv91;Landroid/view/ViewGroup;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-direct {p0, v0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->placeBottomStripForOrientation(Z)V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_2
    return-void
.end method

.method private final updateUiForNextVideo()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerEngagementManager()Lbob0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbsr0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbsr0;->m()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerEngagementsController$uxcc_pwProdRelease()Lptr0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lptr0;->e()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isInFullScreen()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setEnterFullScreenDueToPlayerRefresh(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->reAddFrag()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerEngagementsContainerView()Landroid/view/ViewGroup;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$h0;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {v1, p0, v2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$h0;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lhap;)V

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static synthetic v1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->setDoubtSnackBarContent$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final videoCopilotPlayer_delegate$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Ltdj1;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getNewPlayerUiEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerEngagementsContainerView()Landroid/view/ViewGroup;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    move-object v6, v1

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lv91;

    .line 23
    .line 24
    iget-object v1, v1, Lv91;->i:Landroidx/fragment/app/FragmentContainerView;

    .line 25
    .line 26
    const-string v2, "playerActionContainer"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lv91;

    .line 37
    .line 38
    iget-object v5, v1, Lv91;->l:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    const-string/jumbo v1, "rootLayoutRl"

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lv91;

    .line 51
    .line 52
    iget-object v7, v1, Lv91;->n:Llive/pw/kmp/common/ui/ui/safeComposeView/SafeComposeView;

    .line 53
    .line 54
    const-string/jumbo v1, "videoCopilotAnnotationView"

    .line 55
    .line 56
    .line 57
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lv91;

    .line 65
    .line 66
    iget-object v1, v1, Lv91;->c:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->getComposeView()Landroidx/compose/ui/platform/ComposeView;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    new-instance v3, Ltdj1;

    .line 73
    .line 74
    new-instance v4, Lhay;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {v4, v0, v1}, Lhay;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    new-instance v9, Lo5j;

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-direct {v9, v1}, Lo5j;-><init>(I)V

    .line 84
    .line 85
    .line 86
    new-instance v10, Lwe2;

    .line 87
    .line 88
    invoke-direct {v10, v1}, Lwe2;-><init>(I)V

    .line 89
    .line 90
    .line 91
    new-instance v11, Lmay;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-direct {v11, v1}, Lmay;-><init>(I)V

    .line 95
    .line 96
    .line 97
    new-instance v12, Lnay;

    .line 98
    .line 99
    invoke-direct {v12, v1}, Lnay;-><init>(I)V

    .line 100
    .line 101
    .line 102
    new-instance v13, Loay;

    .line 103
    .line 104
    invoke-direct {v13, v1}, Loay;-><init>(I)V

    .line 105
    .line 106
    .line 107
    new-instance v14, Lcf2;

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    invoke-direct {v14, v0, v1}, Lcf2;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    new-instance v15, Lpay;

    .line 114
    .line 115
    invoke-direct {v15, v0}, Lpay;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lw5j;

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    invoke-direct {v1, v0, v2}, Lw5j;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lqay;

    .line 125
    .line 126
    move-object/from16 v16, v1

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-direct {v2, v1}, Lqay;-><init>(I)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Liay;

    .line 133
    .line 134
    move-object/from16 v17, v2

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-direct {v1, v0, v2}, Liay;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lk2b;

    .line 141
    .line 142
    move-object/from16 v18, v1

    .line 143
    .line 144
    const/4 v1, 0x1

    .line 145
    invoke-direct {v2, v1}, Lk2b;-><init>(I)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Ljay;

    .line 149
    .line 150
    move-object/from16 v19, v2

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    invoke-direct {v1, v2}, Ljay;-><init>(I)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Lkay;

    .line 157
    .line 158
    invoke-direct {v2, v0}, Lkay;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v20, v1

    .line 162
    .line 163
    move-object/from16 v21, v2

    .line 164
    .line 165
    invoke-direct/range {v3 .. v21}, Ltdj1;-><init>(Lkotlin/jvm/functions/Function0;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Llive/pw/kmp/common/ui/ui/safeComposeView/SafeComposeView;Landroidx/compose/ui/platform/ComposeView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    return-object v3
.end method

.method private static final videoCopilotPlayer_delegate$lambda$0$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lwa1;->d(Landroidx/fragment/app/FragmentActivity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final videoCopilotPlayer_delegate$lambda$0$1()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->pauseVideo()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object v0
.end method

.method private static final videoCopilotPlayer_delegate$lambda$0$10(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getVideoChuckInfo()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getSeekPos()Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getServerLiveVideoStartTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v0, v1, v2, v3}, Lrtr;->a(JJ)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method private static final videoCopilotPlayer_delegate$lambda$0$11()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getVideoChuckInfo()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object v0
.end method

.method private static final videoCopilotPlayer_delegate$lambda$0$12()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getVideoChuckInfo()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object v0
.end method

.method private static final videoCopilotPlayer_delegate$lambda$0$13(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lphysicswallah/ai/video_copilot/utils/VcPlayerSize;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->currentFragment:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    instance-of v0, p0, Lqjn;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lqjn;

    .line 9
    .line 10
    invoke-virtual {p0}, Ltmn;->K0()Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getUiController()Luvg1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Luvg1;->A()Lcom/penpencil_kmp/video_player/engine/PlayerSize;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p0, v1

    .line 28
    :goto_0
    new-instance v0, Lphysicswallah/ai/video_copilot/utils/VcPlayerSize;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/engine/PlayerSize;->getWidth()Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v2, v1

    .line 38
    :goto_1
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/engine/PlayerSize;->getHeight()Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_2
    invoke-direct {v0, v2, v1}, Lphysicswallah/ai/video_copilot/utils/VcPlayerSize;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method private static final videoCopilotPlayer_delegate$lambda$0$2()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->hidePlaybackControls()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object v0
.end method

.method private static final videoCopilotPlayer_delegate$lambda$0$3()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->playVideo()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object v0
.end method

.method private static final videoCopilotPlayer_delegate$lambda$0$4()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->showPlaybackControls()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object v0
.end method

.method private static final videoCopilotPlayer_delegate$lambda$0$5()Ljava/lang/Long;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getSeekPos()Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Long;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method private static final videoCopilotPlayer_delegate$lambda$0$6(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVCMessageCount()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final videoCopilotPlayer_delegate$lambda$0$7(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setVCMessageCount(I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final videoCopilotPlayer_delegate$lambda$0$8(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final videoCopilotPlayer_delegate$lambda$0$9()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getVideoChuckInfo()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getVideoChunkInfo()Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public static synthetic w1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->setDoubtSnackBarContent$lambda$0$0$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final wirePostVideoNudgeHeaderCollapse()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerEngagementsController$uxcc_pwProdRelease()Lptr0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lb4b;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, p0, v2}, Lb4b;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lptr0;->G(Lb4b;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final wirePostVideoNudgeHeaderCollapse$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Z)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {p0}, Lwa1;->d(Landroidx/fragment/app/FragmentActivity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lpa9;->a(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;->onEngagementHeaderCollapsed(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    invoke-static {p0}, Lpa9;->a(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;->onEngagementHeaderCollapsed(Z)V

    .line 27
    .line 28
    .line 29
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
.end method

.method public static synthetic x1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Landroidx/navigation/fragment/NavHostFragment;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->navHost_delegate$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Landroidx/navigation/fragment/NavHostFragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y1(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->customBackHandler$lambda$0$1$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->askAiPermissionLauncher$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final ExitConfirmationComposable(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    const v0, 0x758d8326

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p4, 0x1

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    or-int/lit8 v2, p3, 0x6

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    and-int/lit8 v2, p3, 0x6

    .line 17
    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    move v2, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, p3

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v2, p3

    .line 32
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 33
    .line 34
    if-nez v3, :cond_4

    .line 35
    .line 36
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v2, v3

    .line 48
    :cond_4
    and-int/lit8 v3, v2, 0x13

    .line 49
    .line 50
    const/16 v4, 0x12

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x1

    .line 54
    if-eq v3, v4, :cond_5

    .line 55
    .line 56
    move v3, v6

    .line 57
    goto :goto_3

    .line 58
    :cond_5
    move v3, v5

    .line 59
    :goto_3
    and-int/lit8 v4, v2, 0x1

    .line 60
    .line 61
    invoke-interface {p2, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_c

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    :cond_6
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 81
    .line 82
    if-nez v0, :cond_7

    .line 83
    .line 84
    if-ne v3, v4, :cond_8

    .line 85
    .line 86
    :cond_7
    new-instance v3, Ldby;

    .line 87
    .line 88
    invoke-direct {v3, p0, v5}, Ldby;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    and-int/lit8 v0, v2, 0xe

    .line 97
    .line 98
    if-ne v0, v1, :cond_9

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_9
    move v6, v5

    .line 102
    :goto_4
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    or-int/2addr v0, v6

    .line 107
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-nez v0, :cond_a

    .line 112
    .line 113
    if-ne v1, v4, :cond_b

    .line 114
    .line 115
    :cond_a
    new-instance v1, Leby;

    .line 116
    .line 117
    invoke-direct {v1, p0, p1}, Leby;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 124
    .line 125
    invoke-static {v3, v1, p2, v5}, La9y;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_c
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 130
    .line 131
    .line 132
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-eqz p2, :cond_d

    .line 137
    .line 138
    new-instance v0, Lfby;

    .line 139
    .line 140
    invoke-direct {v0, p0, p1, p3, p4}, Lfby;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lkotlin/jvm/functions/Function0;II)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    :cond_d
    return-void
.end method

.method public afterSetContentView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->afterSetContentView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {p0, v0, v1}, Lurw;->b(Landroidx/activity/ComponentActivity;Landroid/view/View;I)Lfhb1;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public beforeSetContentView()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->beforeSetContentView()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lerw;->b(Landroidx/activity/ComponentActivity;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final getActivityIntentInteractor()Lbob0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbob0<",
            "Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->activityIntentInteractor:Lbob0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "activityIntentInteractor"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getBatchPlaylistRemoteInteractor()Lbob0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbob0<",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->batchPlaylistRemoteInteractor:Lbob0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "batchPlaylistRemoteInteractor"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getCurrentFragment()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->currentFragment:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->dataStoreDefault:Lehr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getErrorLoggerListener()Lbob0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbob0<",
            "Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->errorLoggerListener:Lbob0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "errorLoggerListener"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getLowDataModeViewModelHelper()Lbob0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbob0<",
            "Le5f0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->lowDataModeViewModelHelper:Lbob0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "lowDataModeViewModelHelper"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getNewPlayerUiEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->newPlayerUiEnabled$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final getPlayerDiagnostics()Lyqr0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->playerDiagnostics:Lyqr0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "playerDiagnostics"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getPlayerEngagementManager()Lbob0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbob0<",
            "Lbsr0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->playerEngagementManager:Lbob0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "playerEngagementManager"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getPlayerEngagementsController$uxcc_pwProdRelease()Lptr0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->playerEngagementsController:Lptr0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "playerEngagementsController"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getPlayerMqttServiceHelper()Lbob0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbob0<",
            "Lnxr0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->playerMqttServiceHelper:Lbob0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "playerMqttServiceHelper"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getPlayerUpsellInteractor()Lbob0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbob0<",
            "Lg2s0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->playerUpsellInteractor:Lbob0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "playerUpsellInteractor"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getPostVideoNudgeDataInteractor()Lbob0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbob0<",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->postVideoNudgeDataInteractor:Lbob0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "postVideoNudgeDataInteractor"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getPostVideoNudgeDppInteractor()Lbob0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbob0<",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->postVideoNudgeDppInteractor:Lbob0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "postVideoNudgeDppInteractor"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getPostVideoNudgeMarkTechInteractor()Lbob0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbob0<",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->postVideoNudgeMarkTechInteractor:Lbob0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "postVideoNudgeMarkTechInteractor"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getPostVideoNudgePlayerJumpInteractor()Lbob0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbob0<",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->postVideoNudgePlayerJumpInteractor:Lbob0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "postVideoNudgePlayerJumpInteractor"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getPostVideoNudgePlaylistInteractor()Lbob0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbob0<",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->postVideoNudgePlaylistInteractor:Lbob0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "postVideoNudgePlaylistInteractor"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getProcessingDownloadInteractor()Lbob0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbob0<",
            "Lcom/penpencil/interactors/utilsinteractors/ProcessingDownloadInteractor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->processingDownloadInteractor:Lbob0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "processingDownloadInteractor"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getPwService()Lvzo0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->pwService:Lvzo0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "pwService"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getPwVideoEvents()Lbob0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbob0<",
            "Lcom/penpencil/player/analytics/PwVideoEvents;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->pwVideoEvents:Lbob0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "pwVideoEvents"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getSahayakInteractor()Lbob0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbob0<",
            "Lcom/penpencil/interactors/utilsinteractors/SahayakInteractor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->sahayakInteractor:Lbob0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "sahayakInteractor"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    throw v0
.end method

.method public final getTimelineExperimentDataSource()Lbob0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbob0<",
            "Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->timelineExperimentDataSource:Lbob0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "timelineExperimentDataSource"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    throw v0
.end method

.method public final getUnleashFeatureFlagManager()Lbob0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbob0<",
            "Lx6h1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->unleashFeatureFlagManager:Lbob0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "unleashFeatureFlagManager"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    throw v0
.end method

.method public final getUxccAppInteractor()Lbob0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbob0<",
            "Lcom/penpencil/uxcc/modulecontract/interactor/UxccAppInteractor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->uxccAppInteractor:Lbob0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "uxccAppInteractor"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    throw v0
.end method

.method public final observeActiveEngagementVisibility()V
    .locals 4

    .line 1
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$g;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$g;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3eb

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    const-string p1, "REFRESH_VIDEO"

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$l;

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-direct {p2, p0, p3}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$l;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lhap;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-static {p1, p3, p3, p2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isCustomBackHandlingEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->customBackHandler()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->backHandler()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerEngagementsController$uxcc_pwProdRelease()Lptr0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lptr0;->m()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerEngagementsController$uxcc_pwProdRelease()Lptr0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lptr0;->y(Landroid/content/res/Configuration;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->updateLayoutForOrientation()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerUpsellInteractor()Lbob0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lg2s0;

    .line 38
    .line 39
    invoke-static {p0}, Lwa1;->d(Landroidx/fragment/app/FragmentActivity;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lv91;

    .line 48
    .line 49
    iget-object v1, v1, Lv91;->m:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 50
    .line 51
    const-string/jumbo v2, "upsellBannerComposeView"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0, v1}, Lg2s0;->c(ZLcom/penpencil_kmp/video_player/util/SafeComposeView;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getVideoCopilotPlayer()Lrdj1;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Lrdj1;->i()V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lpa9;->g(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onConnected()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lpj00;->a:Lpj00;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ls9z0;->b:Ls9z0;

    .line 11
    .line 12
    const-string v1, "disable_moengage_for_player"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lqj00;->c(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->setOnStart(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-super {p0, p1}, Lcom/penpencil/uxcc/player/ui/activity/Hilt_ExoPlayerActivity;->onCreate(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerUpsellInteractor()Lbob0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lg2s0;

    .line 36
    .line 37
    invoke-interface {p1, p0}, Lg2s0;->b(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getUxccAppInteractor()Lbob0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/penpencil/uxcc/modulecontract/interactor/UxccAppInteractor;

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/penpencil/uxcc/modulecontract/interactor/UxccAppInteractor;->warmUpVideoStats()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isPlayerModelMissing()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->setForceAppUpdateListener()V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->checkForceAppUpdate()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lv91;

    .line 80
    .line 81
    iget-object p1, p1, Lv91;->c:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Landroidx/appcompat/app/c;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroidx/appcompat/app/c;->B()V

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Lc961;->c(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getUxccAppInteractor()Lbob0;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/penpencil/uxcc/modulecontract/interactor/UxccAppInteractor;

    .line 118
    .line 119
    invoke-interface {p1}, Lcom/penpencil/uxcc/modulecontract/interactor/UxccAppInteractor;->firstActivityName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-class v1, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_2

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getOttModuleContract()Lbob0;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lcom/penpencil/uxcc/player/download/OttModuleContract;

    .line 150
    .line 151
    invoke-interface {p1, v0}, Lcom/penpencil/uxcc/player/download/OttModuleContract;->updateProcessDeathForOtt(Z)V

    .line 152
    .line 153
    .line 154
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-eqz v1, :cond_3

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    goto :goto_0

    .line 185
    :cond_3
    const/4 v1, 0x0

    .line 186
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-nez v1, :cond_4

    .line 191
    .line 192
    sget-object v1, Lzx81;->a:Lzx81;

    .line 193
    .line 194
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-static {v1, p1, v2}, Lr9z0;->a(Ljava/lang/String;ZZ)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_5

    .line 213
    .line 214
    invoke-static {p0}, Ld8k1;->b(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    invoke-static {}, Lq6i1;->c()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_6

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isPlayerNewUiEnable()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_6

    .line 234
    .line 235
    sget-object p1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setLandscapeActionVisible(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_6
    sget-object p1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->hideLandscapeActions()V

    .line 244
    .line 245
    .line 246
    :goto_1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->observeEffects()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getTimelineLecture()Lp461;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getErrorLoggerListener()Lbob0;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const-string v1, "get(...)"

    .line 268
    .line 269
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    check-cast v0, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getTimelineExperimentDataSource()Lbob0;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    check-cast v2, Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;

    .line 286
    .line 287
    invoke-static {p0, p1, v0, v2}, Ln1s0;->a(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;Lp461;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;)V

    .line 288
    .line 289
    .line 290
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->setupReportingRevampIfEnabled()V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lpa9;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->pendingEngagementSetupJob:Lkotlinx/coroutines/i;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerEngagementsController$uxcc_pwProdRelease()Lptr0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Lptr0;->G(Lb4b;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerEngagementsController$uxcc_pwProdRelease()Lptr0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lptr0;->e()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerDiagnostics()Lyqr0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lyqr0;->a()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerMqttServiceHelper()Lbob0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lnxr0;

    .line 48
    .line 49
    invoke-virtual {v0}, Lnxr0;->b()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->resetVideoCopilotState()V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-super {p0}, Lcom/penpencil/uxcc/player/ui/activity/Hilt_ExoPlayerActivity;->onDestroy()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public onDisconnected()V
    .locals 0

    return-void
.end method

.method public onManualReconnectionLimitReached()V
    .locals 0

    return-void
.end method

.method public onMessageArrived(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$m;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p1, p0, p2, v2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$m;-><init>(Ljava/lang/String;Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Ljava/lang/String;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->stopAudioComment()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPlayerInitialized(Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 3
    .param p1    # Landroidx/media3/exoplayer/ExoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "exoPlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$n;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$n;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Landroidx/media3/exoplayer/ExoPlayer;Lhap;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$o;

    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$o;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lhap;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onResume()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerUpsellInteractor()Lbob0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lg2s0;

    .line 10
    .line 11
    invoke-interface {v0}, Lg2s0;->onResume()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isShowPollBtnInRecorded()Lp461;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getPollUIScreenOpen()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isRecordedPollActive()Lp461;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isInFullScreen()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_0

    .line 75
    .line 76
    invoke-static {v0, v3, v4, v2, v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->hidePollUI$default(Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;ZZILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->updateIsPollActiveFlow(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->removeCurrentAttemptingPoll()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isShowPollBtnInRecorded()Lp461;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getPollUIScreenOpen()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_1

    .line 121
    .line 122
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->isAudioModeEnabled()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_1

    .line 127
    .line 128
    invoke-static {v0, v3, v4, v2, v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->hidePollUI$default(Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;ZZILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v4}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->updateIsPollActiveFlow(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->removeCurrentAttemptingPoll()V

    .line 141
    .line 142
    .line 143
    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->onResume()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_2

    .line 157
    .line 158
    invoke-static {p0}, Lc961;->c(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    return-void
.end method

.method public onStart()V
    .locals 11

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->isBackPressed:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->playerModel:Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 8
    .line 9
    const-string v1, "playerModel"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPwVideoEvents()Lbob0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v3, v0

    .line 29
    check-cast v3, Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v4, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v4, v2

    .line 50
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v5, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v5, v2

    .line 69
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getSubjectId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v6, v0

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move-object v6, v2

    .line 88
    :goto_2
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->playerModel:Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->playerModel:Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->A()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    const/16 v2, 0x3e8

    .line 109
    .line 110
    int-to-long v9, v2

    .line 111
    div-long/2addr v0, v9

    .line 112
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual/range {v3 .. v9}, Lcom/penpencil/player/analytics/PwVideoEvents;->liveClassJoined(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v2

    .line 124
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v2

    .line 128
    :cond_5
    return-void

    .line 129
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v2
.end method

.method public onStop()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->playerModel:Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 2
    .line 3
    const-string v1, "playerModel"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPwVideoEvents()Lbob0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v4, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v4, v2

    .line 44
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v5, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v5, v2

    .line 63
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getSubjectId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v6, v0

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-object v6, v2

    .line 82
    :goto_2
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->playerModel:Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->playerModel:Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->A()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    const/16 v2, 0x3e8

    .line 103
    .line 104
    int-to-long v9, v2

    .line 105
    div-long/2addr v0, v9

    .line 106
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-virtual/range {v3 .. v9}, Lcom/penpencil/player/analytics/PwVideoEvents;->liveClassLeft(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v2

    .line 118
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v2

    .line 122
    :cond_5
    :goto_3
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->onStop()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v2
.end method

.method public onVideoCompleted()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->setActivityResultAndFinish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onVideoMarkedAsCompleted()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->setActivityResultAndFinish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final openOTTPlaylistVideo(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->updateUiForNextVideo()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->updateCurrentVideoForOTTPlaylist(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final openOttForDownload$uxcc_pwProdRelease(Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;)V
    .locals 8
    .param p1    # Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "startDestination"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getActivityIntentInteractor()Lbob0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v5, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->ottLauncher:Lqe1;

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v2, p0

    .line 27
    move-object v3, p1

    .line 28
    invoke-static/range {v1 .. v7}, Lqb1;->c(Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;Landroid/app/Activity;Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;Ljava/lang/String;Lqe1;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public provideEngagementHost()Lg8x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getPlayerEngagementsController$uxcc_pwProdRelease()Lptr0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lptr0;->provideEngagementHost()Lg8x;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public provideVideoCopilotPlayer()Lrdj1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getVideoCopilotPlayer()Lrdj1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final reAddFrag()V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$c;->c:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$c;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->addPlayerFragment(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setActivityIntentInteractor(Lbob0;)V
    .locals 1
    .param p1    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbob0<",
            "Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;",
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->activityIntentInteractor:Lbob0;

    .line 7
    .line 8
    return-void
.end method

.method public final setBatchPlaylistRemoteInteractor(Lbob0;)V
    .locals 1
    .param p1    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbob0<",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;",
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->batchPlaylistRemoteInteractor:Lbob0;

    .line 7
    .line 8
    return-void
.end method

.method public final setCurrentFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->currentFragment:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    return-void
.end method

.method public final setDataStoreDefault(Lehr;)V
    .locals 1
    .param p1    # Lehr;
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->dataStoreDefault:Lehr;

    .line 7
    .line 8
    return-void
.end method

.method public final setErrorLoggerListener(Lbob0;)V
    .locals 1
    .param p1    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbob0<",
            "Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;",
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->errorLoggerListener:Lbob0;

    .line 7
    .line 8
    return-void
.end method

.method public final setLowDataModeViewModelHelper(Lbob0;)V
    .locals 1
    .param p1    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbob0<",
            "Le5f0;",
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->lowDataModeViewModelHelper:Lbob0;

    .line 7
    .line 8
    return-void
.end method

.method public final setPlayerDiagnostics(Lyqr0;)V
    .locals 1
    .param p1    # Lyqr0;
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->playerDiagnostics:Lyqr0;

    .line 7
    .line 8
    return-void
.end method

.method public final setPlayerEngagementManager(Lbob0;)V
    .locals 1
    .param p1    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbob0<",
            "Lbsr0;",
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->playerEngagementManager:Lbob0;

    .line 7
    .line 8
    return-void
.end method

.method public final setPlayerEngagementsController$uxcc_pwProdRelease(Lptr0;)V
    .locals 1
    .param p1    # Lptr0;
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->playerEngagementsController:Lptr0;

    .line 7
    .line 8
    return-void
.end method

.method public final setPlayerMqttServiceHelper(Lbob0;)V
    .locals 1
    .param p1    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbob0<",
            "Lnxr0;",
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->playerMqttServiceHelper:Lbob0;

    .line 7
    .line 8
    return-void
.end method

.method public final setPlayerUpsellInteractor(Lbob0;)V
    .locals 1
    .param p1    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbob0<",
            "Lg2s0;",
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->playerUpsellInteractor:Lbob0;

    .line 7
    .line 8
    return-void
.end method

.method public final setPostVideoNudgeDataInteractor(Lbob0;)V
    .locals 1
    .param p1    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbob0<",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;",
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->postVideoNudgeDataInteractor:Lbob0;

    .line 7
    .line 8
    return-void
.end method

.method public final setPostVideoNudgeDppInteractor(Lbob0;)V
    .locals 1
    .param p1    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbob0<",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;",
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->postVideoNudgeDppInteractor:Lbob0;

    .line 7
    .line 8
    return-void
.end method

.method public final setPostVideoNudgeMarkTechInteractor(Lbob0;)V
    .locals 1
    .param p1    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbob0<",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;",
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->postVideoNudgeMarkTechInteractor:Lbob0;

    .line 7
    .line 8
    return-void
.end method

.method public final setPostVideoNudgePlayerJumpInteractor(Lbob0;)V
    .locals 1
    .param p1    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbob0<",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;",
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->postVideoNudgePlayerJumpInteractor:Lbob0;

    .line 7
    .line 8
    return-void
.end method

.method public final setPostVideoNudgePlaylistInteractor(Lbob0;)V
    .locals 1
    .param p1    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbob0<",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;",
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->postVideoNudgePlaylistInteractor:Lbob0;

    .line 7
    .line 8
    return-void
.end method

.method public final setProcessingDownloadInteractor(Lbob0;)V
    .locals 1
    .param p1    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbob0<",
            "Lcom/penpencil/interactors/utilsinteractors/ProcessingDownloadInteractor;",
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->processingDownloadInteractor:Lbob0;

    .line 7
    .line 8
    return-void
.end method

.method public final setPwService(Lvzo0;)V
    .locals 1
    .param p1    # Lvzo0;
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->pwService:Lvzo0;

    .line 7
    .line 8
    return-void
.end method

.method public final setPwVideoEvents(Lbob0;)V
    .locals 1
    .param p1    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbob0<",
            "Lcom/penpencil/player/analytics/PwVideoEvents;",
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->pwVideoEvents:Lbob0;

    .line 7
    .line 8
    return-void
.end method

.method public final setSahayakInteractor(Lbob0;)V
    .locals 1
    .param p1    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbob0<",
            "Lcom/penpencil/interactors/utilsinteractors/SahayakInteractor;",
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->sahayakInteractor:Lbob0;

    .line 7
    .line 8
    return-void
.end method

.method public final setTimelineExperimentDataSource(Lbob0;)V
    .locals 1
    .param p1    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbob0<",
            "Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;",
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->timelineExperimentDataSource:Lbob0;

    .line 7
    .line 8
    return-void
.end method

.method public final setUnleashFeatureFlagManager(Lbob0;)V
    .locals 1
    .param p1    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbob0<",
            "Lx6h1;",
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->unleashFeatureFlagManager:Lbob0;

    .line 7
    .line 8
    return-void
.end method

.method public final setUxccAppInteractor(Lbob0;)V
    .locals 1
    .param p1    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbob0<",
            "Lcom/penpencil/uxcc/modulecontract/interactor/UxccAppInteractor;",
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->uxccAppInteractor:Lbob0;

    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic setViewBindingData(Li3k1;)V
    .locals 0

    .line 1
    check-cast p1, Lv91;

    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->setViewBindingData(Lv91;)V

    return-void
.end method

.method public setViewBindingData(Lv91;)V
    .locals 3
    .param p1    # Lv91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->setupPlayerTimelineKoinModules()V

    .line 3
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    move-result-object p1

    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    move-result-object p1

    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->playerModel:Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 4
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->setupEngagements()V

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    move-result-object p1

    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    invoke-virtual {p1, p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setPlayerCallbacks(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b;)V

    .line 6
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    move-result-object p1

    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    invoke-virtual {v0, p1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setScheduleId(Ljava/lang/String;)V

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    move-result-object p1

    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 9
    :cond_1
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object p1

    new-instance v0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$r;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lhap;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 10
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object p1

    new-instance v0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$s;

    invoke-direct {v0, p0, v1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$s;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lhap;)V

    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 11
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object p1

    new-instance v0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$t;

    invoke-direct {v0, p0, v1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$t;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lhap;)V

    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 12
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object p1

    new-instance v0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$u;

    invoke-direct {v0, p0, v1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$u;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lhap;)V

    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object p1

    new-instance v0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$v;

    invoke-direct {v0, p0, v1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$v;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lhap;)V

    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 14
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getNewPlayerUiEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 15
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->observeActiveEngagementVisibility()V

    .line 16
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->observePortraitActionContainerVisibilityForNewUi()V

    goto :goto_0

    .line 17
    :cond_2
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->observeHidePortraitActionFragment()V

    .line 18
    :goto_0
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->updateLayoutForOrientation()V

    .line 19
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object p1

    new-instance v0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$w;

    invoke-direct {v0, p0, v1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$w;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lhap;)V

    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object p1

    new-instance v0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$x;

    invoke-direct {v0, p0, v1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$x;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lhap;)V

    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 21
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object p1

    new-instance v0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$y;

    invoke-direct {v0, p0, v1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$y;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lhap;)V

    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->observeDoubtAnswerData()V

    return-void
.end method

.method public bridge synthetic setViewBindingVariables(Li3k1;)V
    .locals 0

    .line 2
    check-cast p1, Lv91;

    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->setViewBindingVariables(Lv91;)V

    return-void
.end method

.method public setViewBindingVariables(Lv91;)V
    .locals 1
    .param p1    # Lv91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setViewModelBindingData(Li3k1;Loak1;)V
    .locals 0

    .line 1
    check-cast p1, Lv91;

    check-cast p2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->setViewModelBindingData(Lv91;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V

    return-void
.end method

.method public setViewModelBindingData(Lv91;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V
    .locals 4
    .param p1    # Lv91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vm"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string v0, "DESTROY_CURRENT_ACTIVITY"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->destroyCurrentActivity:Z

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string v0, "isSecuredVideoCookieCachingEnabled"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    move-result-object p2

    check-cast p2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    invoke-virtual {p2, v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setSecuredVideoCookieCachingEnabled(Z)V

    .line 5
    :cond_0
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object p2

    new-instance v1, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$z;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$z;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lhap;)V

    const/4 v3, 0x3

    invoke-static {p2, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 6
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lmpl0;

    move-result-object p2

    .line 7
    new-instance v1, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$a0;

    invoke-direct {v1, p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$a0;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V

    .line 8
    invoke-virtual {p2, p0, v1}, Lmpl0;->a(Landroidx/lifecycle/LifecycleOwner;Ldpl0;)V

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string/jumbo v1, "showPlayerActionOnly"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 10
    iget-object p1, p1, Lv91;->b:Landroidx/fragment/app/FragmentContainerView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 11
    :cond_1
    sget-object p1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    invoke-virtual {p1, v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setPlayerLoaded(Z)V

    .line 12
    sget-object p1, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$c;->b:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$c;

    invoke-direct {p0, p1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->addPlayerFragment(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$c;)V

    .line 13
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object p1

    new-instance p2, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$b0;

    invoke-direct {p2, p0, v2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$b0;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lhap;)V

    invoke-static {p1, v2, v2, p2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 14
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object p1

    new-instance p2, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$c0;

    invoke-direct {p2, p0, v2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$c0;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lhap;)V

    invoke-static {p1, v2, v2, p2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object p1

    new-instance p2, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$d0;

    invoke-direct {p2, p0, v2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$d0;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lhap;)V

    invoke-static {p1, v2, v2, p2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 16
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object p1

    new-instance p2, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$e0;

    invoke-direct {p2, p0, v2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$e0;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lhap;)V

    invoke-static {p1, v2, v2, p2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    return-void
.end method

.method public final updatePlayerUiForOrientation(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lv91;

    .line 6
    .line 7
    iget-object v0, v0, Lv91;->b:Landroidx/fragment/app/FragmentContainerView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v3

    .line 22
    :goto_0
    if-eqz v1, :cond_4

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v4, -0x1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const-string p1, "H,16:9"

    .line 29
    .line 30
    iput-object p1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->G:Ljava/lang/String;

    .line 31
    .line 32
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33
    .line 34
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 35
    .line 36
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getNewPlayerUiEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    .line 45
    .line 46
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->u:I

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iput-object v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->G:Ljava/lang/String;

    .line 50
    .line 51
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 52
    .line 53
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getNewPlayerUiEnabled()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    sget p1, Lv6x0;->player_engagements_container:I

    .line 62
    .line 63
    iput p1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->u:I

    .line 64
    .line 65
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    .line 66
    .line 67
    :cond_2
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l:I

    .line 68
    .line 69
    :cond_3
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    return-void
.end method
