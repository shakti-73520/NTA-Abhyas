.class public final Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;
.super Lcom/penpencil/uxcc/player/ui/activity/Hilt_ComposeYoutubePlayerActivity;
.source "SourceFile"

# interfaces
.implements Ltzv0;
.implements Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;
.implements Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;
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
        Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$b;,
        Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/penpencil/uxcc/player/ui/activity/Hilt_ComposeYoutubePlayerActivity<",
        "Lia1;",
        ">;",
        "Ltzv0;",
        "Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;",
        "Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;",
        "Lm8x;",
        "Lnrw;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e4\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \u0090\u00022\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0002\u0091\u0002B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u000f\u0010\u000c\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\tJ\u0011\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0016\u001a\u00020\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0013\u0010\u0018\u001a\u00020\n*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\tJ\u001b\u0010\u001d\u001a\u00020\n*\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u001fH\u0014\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008(\u0010\tJ\u000f\u0010)\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008)\u0010\tJ\u000f\u0010*\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008*\u0010\tJ\u000f\u0010+\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008+\u0010\tJ\u000f\u0010,\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008,\u0010\tJ\u000f\u0010-\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008-\u0010\tJ\u000f\u0010.\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008.\u0010\tJ\u001f\u00103\u001a\u00020\n2\u0006\u00100\u001a\u00020/2\u0006\u00102\u001a\u000201H\u0016\u00a2\u0006\u0004\u00083\u00104J\u0017\u00105\u001a\u00020\n2\u0006\u00102\u001a\u000201H\u0016\u00a2\u0006\u0004\u00085\u00106J\u001d\u00107\u001a\u00020\n2\u0006\u00102\u001a\u0002012\u0006\u00100\u001a\u000201\u00a2\u0006\u0004\u00087\u00108J\u0017\u0010;\u001a\u00020\n2\u0006\u0010:\u001a\u000209H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010>\u001a\u00020\n2\u0006\u0010=\u001a\u000209H\u0016\u00a2\u0006\u0004\u0008>\u0010<J\u001f\u0010A\u001a\u00020\n2\u0006\u0010?\u001a\u0002092\u0006\u0010@\u001a\u000209H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010E\u001a\u00020\n2\u0006\u0010D\u001a\u00020CH\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\u000f\u0010G\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008G\u0010\tJ\u000f\u0010H\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008H\u0010\tJ\u0013\u0010I\u001a\u00020\n*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008I\u0010\u0019J\r\u0010J\u001a\u00020\n\u00a2\u0006\u0004\u0008J\u0010\tJ!\u0010M\u001a\u00020\n2\u0010\u0008\u0002\u0010L\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010KH\u0007\u00a2\u0006\u0004\u0008M\u0010NJ\u000f\u0010O\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008O\u0010\tJ\u000f\u0010P\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008P\u0010\tJ#\u0010S\u001a\u00020\n2\u0008\u0010Q\u001a\u0004\u0018\u0001012\u0008\u0010R\u001a\u0004\u0018\u000101H\u0016\u00a2\u0006\u0004\u0008S\u00108J\u000f\u0010T\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008T\u0010\tJ\u000f\u0010U\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008U\u0010\tJ\u000f\u0010V\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008V\u0010\tJ\u000f\u0010W\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008W\u0010\tJ\u0017\u0010Z\u001a\u00020\n2\u0006\u0010Y\u001a\u00020XH\u0002\u00a2\u0006\u0004\u0008Z\u0010[J\u000f\u0010\\\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\\\u0010\tJ\u000f\u0010]\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008]\u0010\tJ\u0019\u0010_\u001a\u0002012\u0008\u0010^\u001a\u0004\u0018\u000101H\u0002\u00a2\u0006\u0004\u0008_\u0010`J\u0010\u0010a\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u0008a\u0010bJ\u000f\u0010c\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008c\u0010\tJ\u000f\u0010d\u001a\u00020XH\u0002\u00a2\u0006\u0004\u0008d\u0010eJ\u000f\u0010f\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008f\u0010\tJ\u000f\u0010g\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008g\u0010\tJ\u000f\u0010h\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008h\u0010\tJ\u0017\u0010i\u001a\u00020\n2\u0006\u0010D\u001a\u00020CH\u0002\u00a2\u0006\u0004\u0008i\u0010FJ\u0017\u0010j\u001a\u00020\n2\u0006\u0010:\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008j\u0010<J\u000f\u0010k\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008k\u0010\tJ\u001f\u0010n\u001a\u00020\n2\u0006\u0010l\u001a\u0002012\u0006\u0010m\u001a\u000201H\u0002\u00a2\u0006\u0004\u0008n\u00108J0\u0010r\u001a\u00020\n2\u0006\u0010m\u001a\u0002012\u0006\u0010o\u001a\u0002012\u0006\u0010p\u001a\u0002012\u0006\u0010q\u001a\u000201H\u0082@\u00a2\u0006\u0004\u0008r\u0010sJ\u000f\u0010t\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008t\u0010\tJ\u0017\u0010u\u001a\u0002012\u0006\u0010^\u001a\u000201H\u0002\u00a2\u0006\u0004\u0008u\u0010`R\u0016\u0010v\u001a\u00020X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\"\u0010y\u001a\u00020x8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008y\u0010z\u001a\u0004\u0008{\u0010|\"\u0004\u0008}\u0010~R)\u0010\u0080\u0001\u001a\u00020\u007f8\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001\"\u0006\u0008\u0084\u0001\u0010\u0085\u0001R*\u0010\u0087\u0001\u001a\u00030\u0086\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001\"\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u0019\u0010\u008d\u0001\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R*\u0010\u0090\u0001\u001a\u00030\u008f\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001\"\u0006\u0008\u0094\u0001\u0010\u0095\u0001R*\u0010\u0097\u0001\u001a\u00030\u0096\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001\u001a\u0006\u0008\u0099\u0001\u0010\u009a\u0001\"\u0006\u0008\u009b\u0001\u0010\u009c\u0001R*\u0010\u009e\u0001\u001a\u00030\u009d\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001\u001a\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001\"\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R*\u0010\u00a5\u0001\u001a\u00030\u00a4\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001\u001a\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001\"\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R\u0018\u0010\u00ab\u0001\u001a\u00020X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00ab\u0001\u0010wR\u0018\u0010\u00ac\u0001\u001a\u00020X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00ac\u0001\u0010wR\u0018\u0010\u00ad\u0001\u001a\u00020X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00ad\u0001\u0010wR\u001b\u0010\u00ae\u0001\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0001\u0010\u00af\u0001R#\u0010\u00b5\u0001\u001a\u0005\u0018\u00010\u00b0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001\u001a\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001R#\u0010\u00ba\u0001\u001a\u0005\u0018\u00010\u00b6\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b7\u0001\u0010\u00b2\u0001\u001a\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001R*\u0010\u00bc\u0001\u001a\u00030\u00bb\u00018\u0000@\u0000X\u0081.\u00a2\u0006\u0018\n\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001\u001a\u0006\u0008\u00be\u0001\u0010\u00bf\u0001\"\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001R\u001c\u0010\u00c3\u0001\u001a\u0005\u0018\u00010\u00c2\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001R\u001f\u0010\u00c7\u0001\u001a\u00020X8FX\u0086\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u00c5\u0001\u0010\u00b2\u0001\u001a\u0005\u0008\u00c6\u0001\u0010eR\u001c\u0010\u00c9\u0001\u001a\u0005\u0018\u00010\u00c8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001R1\u0010\u00cd\u0001\u001a\n\u0012\u0005\u0012\u00030\u00cc\u00010\u00cb\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001\u001a\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001\"\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001R1\u0010\u00d4\u0001\u001a\n\u0012\u0005\u0012\u00030\u00d3\u00010\u00cb\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00d4\u0001\u0010\u00ce\u0001\u001a\u0006\u0008\u00d5\u0001\u0010\u00d0\u0001\"\u0006\u0008\u00d6\u0001\u0010\u00d2\u0001R!\u0010\u00db\u0001\u001a\u00030\u00d7\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00d8\u0001\u0010\u00b2\u0001\u001a\u0006\u0008\u00d9\u0001\u0010\u00da\u0001R*\u0010\u00dd\u0001\u001a\u00030\u00dc\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00dd\u0001\u0010\u00de\u0001\u001a\u0006\u0008\u00df\u0001\u0010\u00e0\u0001\"\u0006\u0008\u00e1\u0001\u0010\u00e2\u0001R1\u0010\u00e4\u0001\u001a\n\u0012\u0005\u0012\u00030\u00e3\u00010\u00cb\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00e4\u0001\u0010\u00ce\u0001\u001a\u0006\u0008\u00e5\u0001\u0010\u00d0\u0001\"\u0006\u0008\u00e6\u0001\u0010\u00d2\u0001R1\u0010\u00e8\u0001\u001a\n\u0012\u0005\u0012\u00030\u00e7\u00010\u00cb\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00e8\u0001\u0010\u00ce\u0001\u001a\u0006\u0008\u00e9\u0001\u0010\u00d0\u0001\"\u0006\u0008\u00ea\u0001\u0010\u00d2\u0001R1\u0010\u00ec\u0001\u001a\n\u0012\u0005\u0012\u00030\u00eb\u00010\u00cb\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00ec\u0001\u0010\u00ce\u0001\u001a\u0006\u0008\u00ed\u0001\u0010\u00d0\u0001\"\u0006\u0008\u00ee\u0001\u0010\u00d2\u0001R1\u0010\u00f0\u0001\u001a\n\u0012\u0005\u0012\u00030\u00ef\u00010\u00cb\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00f0\u0001\u0010\u00ce\u0001\u001a\u0006\u0008\u00f1\u0001\u0010\u00d0\u0001\"\u0006\u0008\u00f2\u0001\u0010\u00d2\u0001R1\u0010\u00f4\u0001\u001a\n\u0012\u0005\u0012\u00030\u00f3\u00010\u00cb\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00f4\u0001\u0010\u00ce\u0001\u001a\u0006\u0008\u00f5\u0001\u0010\u00d0\u0001\"\u0006\u0008\u00f6\u0001\u0010\u00d2\u0001R1\u0010\u00f8\u0001\u001a\n\u0012\u0005\u0012\u00030\u00f7\u00010\u00cb\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00f8\u0001\u0010\u00ce\u0001\u001a\u0006\u0008\u00f9\u0001\u0010\u00d0\u0001\"\u0006\u0008\u00fa\u0001\u0010\u00d2\u0001R1\u0010\u00fc\u0001\u001a\n\u0012\u0005\u0012\u00030\u00fb\u00010\u00cb\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00fc\u0001\u0010\u00ce\u0001\u001a\u0006\u0008\u00fd\u0001\u0010\u00d0\u0001\"\u0006\u0008\u00fe\u0001\u0010\u00d2\u0001R*\u0010\u0080\u0002\u001a\u00030\u00ff\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u0080\u0002\u0010\u0081\u0002\u001a\u0006\u0008\u0082\u0002\u0010\u0083\u0002\"\u0006\u0008\u0084\u0002\u0010\u0085\u0002R1\u0010\u0087\u0002\u001a\n\u0012\u0005\u0012\u00030\u0086\u00020\u00cb\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u0087\u0002\u0010\u00ce\u0001\u001a\u0006\u0008\u0088\u0002\u0010\u00d0\u0001\"\u0006\u0008\u0089\u0002\u0010\u00d2\u0001R\u001a\u0010\u008b\u0002\u001a\u00030\u008a\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0002\u0010\u008c\u0002R\u0019\u0010\u008f\u0002\u001a\u0004\u0018\u00010#8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u008d\u0002\u0010\u008e\u0002\u00a8\u0006\u0092\u0002"
    }
    d2 = {
        "Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;",
        "Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;",
        "Lia1;",
        "Ltzv0;",
        "Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;",
        "Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;",
        "Lm8x;",
        "Lnrw;",
        "<init>",
        "()V",
        "",
        "beforeSetContentView",
        "afterSetContentView",
        "Lg8x;",
        "provideEngagementHost",
        "()Lg8x;",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "setViewBindingData",
        "(Lia1;)V",
        "onPollIconClick",
        "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
        "vm",
        "setViewModelBindingData",
        "(Lia1;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V",
        "Landroid/content/Intent;",
        "intent",
        "onNewIntent",
        "(Landroid/content/Intent;)V",
        "Landroid/view/View;",
        "view",
        "Landroid/graphics/Bitmap;",
        "getScreenShot",
        "(Landroid/view/View;)Landroid/graphics/Bitmap;",
        "onReady",
        "onPause",
        "onResume",
        "onFullScreenEnter",
        "onFullScreenExit",
        "onRewindButtonClick",
        "onForwardButtonClick",
        "Lcom/penpencil_kmp/youtube_player/enums/ComposeYoutubePlayerType;",
        "source",
        "",
        "errorMessage",
        "onPlayerError",
        "(Lcom/penpencil_kmp/youtube_player/enums/ComposeYoutubePlayerType;Ljava/lang/String;)V",
        "onVideoUnavailableInWebView",
        "(Ljava/lang/String;)V",
        "logPlaybackError",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "currentPosition",
        "onVideoProgressUpdate",
        "(J)V",
        "duration",
        "onVideoTotalDurationUpdate",
        "start",
        "end",
        "onSeekEvent",
        "(JJ)V",
        "Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;",
        "state",
        "onPlayerStateChanged",
        "(Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;)V",
        "onDestroy",
        "onStart",
        "setViewBindingVariables",
        "backPressed",
        "Lkotlin/Function0;",
        "close",
        "ExitConfirmationComposable",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "onConnected",
        "onDisconnected",
        "topic",
        "message",
        "onMessageArrived",
        "onManualReconnectionLimitReached",
        "setupReportingRevampIfEnabled",
        "inflateEngagementsPanelAndAttach",
        "wirePostVideoNudgeHeaderCollapse",
        "",
        "isVisible",
        "changeEngagementsPanelVisibility",
        "(Z)V",
        "setForceAppUpdateListener",
        "checkForceAppUpdate",
        "scheduleId",
        "getVideoChatTopic",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "observePollVisibility",
        "(Lhap;)Ljava/lang/Object;",
        "initPollBtn",
        "routePollIconTap",
        "()Z",
        "openChessBoard",
        "initialiseData",
        "initPlayer",
        "logVideoPlayerControlPlayPauseIfNeeded",
        "reportBatchNudgeProgress",
        "notifyBatchNudgeVideoEnded",
        "batchName",
        "subjectName",
        "trackBatchDemoLead",
        "chapterName",
        "topicName",
        "contentName",
        "trackSubjectDemoLead",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "releasePlayerAndFinish",
        "getPollTopic",
        "isMqttEnabled",
        "Z",
        "Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;",
        "pollAnalyticsEvents",
        "Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;",
        "getPollAnalyticsEvents",
        "()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;",
        "setPollAnalyticsEvents",
        "(Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;)V",
        "Lbsr0;",
        "playerEngagementManager",
        "Lbsr0;",
        "getPlayerEngagementManager",
        "()Lbsr0;",
        "setPlayerEngagementManager",
        "(Lbsr0;)V",
        "Lnxr0;",
        "playerMqttServiceHelper",
        "Lnxr0;",
        "getPlayerMqttServiceHelper",
        "()Lnxr0;",
        "setPlayerMqttServiceHelper",
        "(Lnxr0;)V",
        "seekToPos",
        "J",
        "Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;",
        "playerStateChangeHelper",
        "Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;",
        "getPlayerStateChangeHelper",
        "()Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;",
        "setPlayerStateChangeHelper",
        "(Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;)V",
        "Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;",
        "activityIntentInteractor",
        "Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;",
        "getActivityIntentInteractor",
        "()Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;",
        "setActivityIntentInteractor",
        "(Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;)V",
        "Lehr;",
        "dataStoreDefault",
        "Lehr;",
        "getDataStoreDefault",
        "()Lehr;",
        "setDataStoreDefault",
        "(Lehr;)V",
        "Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;",
        "pwPlayerNonFatalEvents",
        "Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;",
        "getPwPlayerNonFatalEvents",
        "()Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;",
        "setPwPlayerNonFatalEvents",
        "(Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;)V",
        "hasLoggedPlaybackErrorForWebview",
        "hasLoggedPlaybackErrorForYoutubeLib",
        "hasLoggedPlaybackSuccess",
        "lastLoggedControlPlayPauseState",
        "Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;",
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
        "Lptr0;",
        "playerEngagementsController",
        "Lptr0;",
        "getPlayerEngagementsController$uxcc_pwProdRelease",
        "()Lptr0;",
        "setPlayerEngagementsController$uxcc_pwProdRelease",
        "(Lptr0;)V",
        "Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;",
        "pwYtPlayer",
        "Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;",
        "newPlayerUiEnabled$delegate",
        "getNewPlayerUiEnabled",
        "newPlayerUiEnabled",
        "Lcom/penpencil/uxcc/player/models/PlayerAppUpdateConfigs;",
        "appVersionConfig",
        "Lcom/penpencil/uxcc/player/models/PlayerAppUpdateConfigs;",
        "Lbob0;",
        "Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;",
        "errorLoggerListener",
        "Lbob0;",
        "getErrorLoggerListener",
        "()Lbob0;",
        "setErrorLoggerListener",
        "(Lbob0;)V",
        "Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;",
        "timelineExperimentDataSource",
        "getTimelineExperimentDataSource",
        "setTimelineExperimentDataSource",
        "Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineController;",
        "timelineController$delegate",
        "getTimelineController",
        "()Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineController;",
        "timelineController",
        "Lyqr0;",
        "playerDiagnostics",
        "Lyqr0;",
        "getPlayerDiagnostics",
        "()Lyqr0;",
        "setPlayerDiagnostics",
        "(Lyqr0;)V",
        "Lcom/penpencil/uxcc/modulecontract/interactor/UxccAppInteractor;",
        "uxccAppInteractor",
        "getUxccAppInteractor",
        "setUxccAppInteractor",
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
        "Lx6h1;",
        "unleashFeatureFlagManager",
        "getUnleashFeatureFlagManager",
        "setUnleashFeatureFlagManager",
        "Ltzl1;",
        "youtubeDiagnosticSignals",
        "Ltzl1;",
        "getPlayerEngagementsContainerView",
        "()Landroid/view/View;",
        "playerEngagementsContainerView",
        "Companion",
        "b",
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

.field public static final Companion:Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public activityIntentInteractor:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

.field private appVersionConfig:Lcom/penpencil/uxcc/player/models/PlayerAppUpdateConfigs;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field public dataStoreDefault:Lehr;

.field public errorLoggerListener:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;",
            ">;"
        }
    .end annotation
.end field

.field private hasLoggedPlaybackErrorForWebview:Z

.field private hasLoggedPlaybackErrorForYoutubeLib:Z

.field private hasLoggedPlaybackSuccess:Z

.field private isMqttEnabled:Z

.field private lastLoggedControlPlayPauseState:Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field public playerDiagnostics:Lyqr0;

.field public playerEngagementManager:Lbsr0;

.field public playerEngagementsController:Lptr0;

.field public playerMqttServiceHelper:Lnxr0;

.field public playerStateChangeHelper:Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;

.field public pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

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

.field public pwPlayerNonFatalEvents:Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;

.field public pwService:Lvzo0;

.field private pwYtPlayer:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private seekToPos:J

.field private final timelineController$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field private youtubeDiagnosticSignals:Ltzl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->Companion:Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$a;->a:Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/penpencil/uxcc/player/ui/activity/Hilt_ComposeYoutubePlayerActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->isMqttEnabled:Z

    .line 8
    .line 9
    new-instance v0, Lk5o;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lk5o;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->navHost$delegate:Lkotlin/Lazy;

    .line 20
    .line 21
    new-instance v0, Lbag;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, v1}, Lbag;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->navController$delegate:Lkotlin/Lazy;

    .line 32
    .line 33
    new-instance v0, Lcag;

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Lcag;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->newPlayerUiEnabled$delegate:Lkotlin/Lazy;

    .line 43
    .line 44
    sget-object v0, La0c0;->a:La0c0;

    .line 45
    .line 46
    new-instance v1, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$d0;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$d0;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->timelineController$delegate:Lkotlin/Lazy;

    .line 56
    .line 57
    new-instance v0, Ltzl1;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {v0, v1, v1}, Ltzl1;-><init>(Lr5o;Ls5o;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->youtubeDiagnosticSignals:Ltzl1;

    .line 64
    .line 65
    return-void
.end method

.method private static final ExitConfirmationComposable$lambda$0$0(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Lkotlin/Unit;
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
    const-string v0, "video_live"

    .line 129
    .line 130
    :goto_1
    move-object v8, v0

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    const-string v0, "video_recorded"

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :goto_2
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    sget-object v0, Lxxr0;->b:Lxxr0;

    .line 148
    .line 149
    const-string v0, "ott_player"

    .line 150
    .line 151
    :goto_3
    move-object v10, v0

    .line 152
    goto :goto_4

    .line 153
    :cond_5
    sget-object v0, Lxxr0;->b:Lxxr0;

    .line 154
    .line 155
    const-string v0, "pw_player"

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :goto_4
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    const-string v9, "exit_anyway"

    .line 191
    .line 192
    invoke-virtual/range {v2 .. v12}, Lifc0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 200
    .line 201
    const/4 v1, 0x0

    .line 202
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setExitBottomSheetOpen(Z)V

    .line 203
    .line 204
    .line 205
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->releasePlayerAndFinish()V

    .line 206
    .line 207
    .line 208
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p0
.end method

.method private static final ExitConfirmationComposable$lambda$1$0(Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Lkotlin/Unit;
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
    const-string p0, "video_live"

    .line 144
    .line 145
    :goto_1
    move-object v7, p0

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    const-string p0, "video_recorded"

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :goto_2
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_6

    .line 161
    .line 162
    sget-object p0, Lxxr0;->b:Lxxr0;

    .line 163
    .line 164
    const-string p0, "ott_player"

    .line 165
    .line 166
    :goto_3
    move-object v9, p0

    .line 167
    goto :goto_4

    .line 168
    :cond_6
    sget-object p0, Lxxr0;->b:Lxxr0;

    .line 169
    .line 170
    const-string p0, "pw_player"

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :goto_4
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    const-string v8, "continue_learning"

    .line 206
    .line 207
    invoke-virtual/range {v1 .. v11}, Lifc0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 208
    .line 209
    .line 210
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p0
.end method

.method private static final ExitConfirmationComposable$lambda$2(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lvgy0;->a(I)I

    move-result p2

    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->ExitConfirmationComposable(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$getAppVersionConfig$p(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Lcom/penpencil/uxcc/player/models/PlayerAppUpdateConfigs;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->appVersionConfig:Lcom/penpencil/uxcc/player/models/PlayerAppUpdateConfigs;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBinding(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Lia1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lia1;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic access$getNavController(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Ldlj0;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getNavController()Ldlj0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getPlayerEngagementsContainerView(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPlayerEngagementsContainerView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getPwYtPlayer$p(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->pwYtPlayer:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getVideoChatTopic(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getVideoChatTopic(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;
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

.method public static final synthetic access$initPollBtn(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->initPollBtn()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$observePollVisibility(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->observePollVisibility(Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$releasePlayerAndFinish(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->releasePlayerAndFinish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setPwYtPlayer$p(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->pwYtPlayer:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSeekToPos$p(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->seekToPos:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setYoutubeDiagnosticSignals$p(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Ltzl1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->youtubeDiagnosticSignals:Ltzl1;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$trackSubjectDemoLead(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->trackSubjectDemoLead(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final changeEngagementsPanelVisibility(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getNewPlayerUiEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPlayerEngagementsContainerView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 p1, 0x8

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_1
    return-void
.end method

.method private final checkForceAppUpdate()V
    .locals 5

    .line 1
    const-class v0, Lcom/penpencil/uxcc/player/models/PlayerAppUpdateConfigs;

    .line 2
    .line 3
    sget-object v1, Lpj00;->a:Lpj00;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ls9z0;->b:Ls9z0;

    .line 13
    .line 14
    const-string v2, "player_app_update_config"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "getString(...)"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    :try_start_0
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 34
    .line 35
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v1

    .line 45
    const-string v3, "Parse Error (fromJsonToObject): Model Class :: "

    .line 46
    .line 47
    const-string v4, " "

    .line 48
    .line 49
    invoke-static {v3, v0, v4, v1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v2

    .line 53
    :goto_0
    check-cast v0, Lcom/penpencil/uxcc/player/models/PlayerAppUpdateConfigs;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->appVersionConfig:Lcom/penpencil/uxcc/player/models/PlayerAppUpdateConfigs;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/PlayerAppUpdateConfigs;->getRedirectToPlayStore()Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    xor-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->setRedirectToPlayStoreOnAppUpdate(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/PlayerAppUpdateConfigs;->getMinVersion()Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/PlayerAppUpdateConfigs;->getMaxVersion()Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v3, Lcom/penpencil/core/data/dto/AppVersionConfig;

    .line 83
    .line 84
    invoke-direct {v3, v0, v1}, Lcom/penpencil/core/data/dto/AppVersionConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    invoke-static {p0, v3, v2, v0, v2}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->checkAppUpdate$default(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Lcom/penpencil/core/data/dto/AppVersionConfig;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_1
    return-void
.end method

.method public static synthetic e1(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->onSeekEvent$lambda$0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic f1(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->inflateEngagementsPanelAndAttach$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)V

    return-void
.end method

.method public static synthetic g1(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Z)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->wirePostVideoNudgeHeaderCollapse$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final getNavController()Ldlj0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->navController$delegate:Lkotlin/Lazy;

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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->navHost$delegate:Lkotlin/Lazy;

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

.method private final getPlayerEngagementsContainerView()Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lia1;

    .line 6
    .line 7
    iget-object v0, v0, Lia1;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    sget v1, Lv6x0;->player_engagements_container:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method private final getPollTopic(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "schedule/"

    .line 2
    .line 3
    const-string v1, "/poll"

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private final getTimelineController()Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->timelineController$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineController;

    .line 8
    .line 9
    return-object v0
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

.method public static synthetic h1(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->onVideoProgressUpdate$lambda$0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic i1(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->newPlayerUiEnabled_delegate$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Z

    move-result p0

    return p0
.end method

.method private final inflateEngagementsPanelAndAttach()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getNewPlayerUiEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPlayerEngagementsController$uxcc_pwProdRelease()Lptr0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Lptr0;->C:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lia1;

    .line 34
    .line 35
    iget-object v0, v0, Lia1;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 36
    .line 37
    new-instance v1, Ll5o;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Ll5o;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method private static final inflateEngagementsPanelAndAttach$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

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
    goto :goto_2

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isInFullScreen()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPlayerEngagementsController$uxcc_pwProdRelease()Lptr0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-boolean v0, v0, Lptr0;->C:Z

    .line 32
    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lia1;

    .line 40
    .line 41
    iget-object v0, v0, Lia1;->d:Landroid/view/ViewStub;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    :goto_0
    if-nez v0, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lfwr0;->a(Landroid/view/View;)Lfwr0;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string v0, "bind(...)"

    .line 63
    .line 64
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPlayerEngagementsController$uxcc_pwProdRelease()Lptr0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v4, v0

    .line 76
    check-cast v4, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    move-object v2, p0

    .line 81
    invoke-virtual/range {v1 .. v6}, Lptr0;->c(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;Lfwr0;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lqe1;Lqe1;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v2}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->wirePostVideoNudgeHeaderCollapse()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move-object v2, p0

    .line 89
    :goto_1
    invoke-direct {v2}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPlayerEngagementsContainerView()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_2
    return-void
.end method

.method private final initPlayer()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setPlayerLoaded(Z)V

    .line 7
    .line 8
    .line 9
    iput-boolean v2, v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->hasLoggedPlaybackSuccess:Z

    .line 10
    .line 11
    iput-boolean v2, v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->hasLoggedPlaybackErrorForWebview:Z

    .line 12
    .line 13
    iput-boolean v2, v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->hasLoggedPlaybackErrorForYoutubeLib:Z

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->beginVideoPlaybackAttempt()J

    .line 22
    .line 23
    .line 24
    move-result-wide v21

    .line 25
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    sget-object v1, Lbce0;->a:[Lbce0;

    .line 42
    .line 43
    const-string v1, "ComposeYouTubeLib"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v1, Lbce0;->a:[Lbce0;

    .line 47
    .line 48
    const-string v1, "ComposeWebView"

    .line 49
    .line 50
    :goto_0
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->setCurrentPlayerType(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPwPlayerNonFatalEvents()Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->c()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getChildID()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getParentID()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getUserId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoTypeForCookie()Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const/4 v10, 0x0

    .line 156
    if-eqz v1, :cond_1

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    goto :goto_1

    .line 163
    :cond_1
    move-object v1, v10

    .line 164
    :goto_1
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    check-cast v11, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 173
    .line 174
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    if-eqz v11, :cond_2

    .line 179
    .line 180
    invoke-virtual {v11}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    goto :goto_2

    .line 185
    :cond_2
    move-object v11, v10

    .line 186
    :goto_2
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    check-cast v12, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 195
    .line 196
    invoke-virtual {v12}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    if-eqz v12, :cond_3

    .line 201
    .line 202
    invoke-virtual {v12}, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->getKey()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    goto :goto_3

    .line 207
    :cond_3
    move-object v12, v10

    .line 208
    :goto_3
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    check-cast v13, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 217
    .line 218
    invoke-virtual {v13}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getSecondaryChildId()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    check-cast v14, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 231
    .line 232
    invoke-virtual {v14}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getSecondaryParentID()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    sget-object v15, Lyyi1;->b:Lyyi1;

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    check-cast v15, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 247
    .line 248
    invoke-virtual {v15}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDownloadModel()Lq3u;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    if-eqz v15, :cond_5

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    check-cast v15, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 259
    .line 260
    invoke-virtual {v15}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDownloadModel()Lq3u;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    if-eqz v15, :cond_4

    .line 265
    .line 266
    invoke-virtual {v15}, Lq3u;->h()Lypz$b;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    goto :goto_4

    .line 271
    :cond_4
    move-object v15, v10

    .line 272
    :goto_4
    sget-object v2, Lypz$b;->g:Lypz$b;

    .line 273
    .line 274
    if-ne v15, v2, :cond_5

    .line 275
    .line 276
    const/4 v2, 0x1

    .line 277
    goto :goto_5

    .line 278
    :cond_5
    const/4 v2, 0x0

    .line 279
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v16

    .line 283
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 288
    .line 289
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v17

    .line 301
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->getCurrentPlayerType()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v19

    .line 305
    const/high16 v26, 0x1c0000

    .line 306
    .line 307
    const/16 v27, 0x0

    .line 308
    .line 309
    const-string v15, ""

    .line 310
    .line 311
    const-string v18, "youtube"

    .line 312
    .line 313
    const-string v20, "NA"

    .line 314
    .line 315
    const/16 v23, 0x0

    .line 316
    .line 317
    const/16 v24, 0x0

    .line 318
    .line 319
    const/16 v25, 0x0

    .line 320
    .line 321
    move-object/from16 v28, v10

    .line 322
    .line 323
    move-object v10, v1

    .line 324
    move-object/from16 v1, v28

    .line 325
    .line 326
    invoke-static/range {v3 .. v27}, Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;->logVideoPlaybackAttemptEvent$default(Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    new-instance v3, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$f;

    .line 334
    .line 335
    invoke-direct {v3, v0, v1}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$f;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Lhap;)V

    .line 336
    .line 337
    .line 338
    const/4 v4, 0x3

    .line 339
    invoke-static {v2, v1, v1, v3, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 340
    .line 341
    .line 342
    return-void
.end method

.method private final initPollBtn()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->pwYtPlayer:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;->getUiController()Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;->changePollAnimationViewVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->pwYtPlayer:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;->getUiController()Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 v1, 0x8

    .line 44
    .line 45
    :goto_0
    invoke-interface {v0, v1}, Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;->changePollIconVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->pwYtPlayer:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;->getUiController()Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;->pausePollIconAnimation()V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->pwYtPlayer:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;->getUiController()Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    sget v1, Lo3x0;->ic_poll_white:I

    .line 72
    .line 73
    invoke-interface {v0, v1}, Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;->updatePollIconResource(I)V

    .line 74
    .line 75
    .line 76
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->syncChessPollIcon()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private final initialiseData()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lia1;

    .line 9
    .line 10
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$g;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, p0, v3}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$g;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    invoke-static {v1, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$h;

    .line 29
    .line 30
    invoke-direct {v2, p0, v3}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$h;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Lhap;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$i;

    .line 41
    .line 42
    invoke-direct {v2, p0, v3}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$i;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Lhap;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "showPlayerActionOnly"

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->initPlayer()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iget-object v0, v0, Lia1;->e:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static synthetic j1(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Ldlj0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->navController_delegate$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Ldlj0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k1(Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->ExitConfirmationComposable$lambda$1$0(Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l1(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->ExitConfirmationComposable$lambda$0$0(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final logVideoPlayerControlPlayPauseIfNeeded(Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;->PLAYING:Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;->PAUSED:Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->lastLoggedControlPlayPauseState:Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->lastLoggedControlPlayPauseState:Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    if-ne v1, p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    const-string p1, "play"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const-string p1, "pause"

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->logVideoPlayerControlClicked(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic m1(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->ExitConfirmationComposable$lambda$2(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n1(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Landroidx/navigation/fragment/NavHostFragment;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->navHost_delegate$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Landroidx/navigation/fragment/NavHostFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final navController_delegate$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Ldlj0;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getNavHost()Landroidx/navigation/fragment/NavHostFragment;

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

.method private static final navHost_delegate$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Landroidx/navigation/fragment/NavHostFragment;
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

.method private static final newPlayerUiEnabled_delegate$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Z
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

.method private final notifyBatchNudgeVideoEnded()V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeAndroidSetupKt;->batchPostVideoNudgeViewModel(Landroidx/fragment/app/FragmentActivity;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 15
    .line 16
    const-string v2, "playerViewModel"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lpa9;->k(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgePlayerCallbacksKt;->notifyBatchPostVideoEnded(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final observePollVisibility(Lhap;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$j;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$j;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$j;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$j;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$j;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$j;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getHidePollButton()Lnt41;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v2, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$k;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$k;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)V

    .line 60
    .line 61
    .line 62
    iput v3, v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$j;->c:I

    .line 63
    .line 64
    invoke-interface {p1, v2, v0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    new-instance p1, Lmma0;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method private static final onSeekEvent$lambda$0(J)J
    .locals 0

    return-wide p0
.end method

.method private static final onVideoProgressUpdate$lambda$0(J)J
    .locals 0

    return-wide p0
.end method

.method private final openChessBoard()V
    .locals 2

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
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->onBoardPortraitClick(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->refreshChessPoll()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final releasePlayerAndFinish()V
    .locals 4

    .line 1
    invoke-static {p0}, Lpa9;->b(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->disconnectPollSocket$default(Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;ZILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->pauseVideo()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->emitVideoEvents()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->pwYtPlayer:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;->release()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iput-object v3, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->pwYtPlayer:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->VIDEO_SHARE_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 44
    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getPurchased()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getActivityIntentInteractor()Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :cond_1
    const-string v2, "batchId"

    .line 91
    .line 92
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    invoke-interface {v0, p0, v1}, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;->startMahapackActivityWithBundle(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private final reportBatchNudgeProgress(J)V
    .locals 27

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeAndroidSetupKt;->batchPostVideoNudgeViewModel(Landroidx/fragment/app/FragmentActivity;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 17
    .line 18
    sget-object v6, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/YoutubePositionUnit;->SECONDS:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/YoutubePositionUnit;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->getTotalDuration()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->getVideoStatsController()Lnpj1;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lnpj1;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, "playerViewModel"

    .line 33
    .line 34
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v4, "positionUnit"

    .line 38
    .line 39
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v4, "videoSessionId"

    .line 43
    .line 44
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lpa9;->k(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    if-eqz v9, :cond_1

    .line 52
    .line 53
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    :goto_0
    move-wide/from16 v4, p1

    .line 60
    .line 61
    move-object v3, v9

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const/16 v25, 0x5fff

    .line 64
    .line 65
    const/16 v26, 0x0

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    const/16 v24, 0x0

    .line 88
    .line 89
    move-object/from16 v23, v3

    .line 90
    .line 91
    invoke-static/range {v9 .. v26}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;->copy$default(Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Los00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const/4 v9, 0x0

    .line 97
    goto :goto_0

    .line 98
    :goto_1
    invoke-static/range {v2 .. v8}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgePlayerCallbacksKt;->reportBatchPostVideoProgressForYoutube(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;JLcom/penpencil/player_engagement/post_video_nudge/domain/models/YoutubePositionUnit;J)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private final routePollIconTap()Z
    .locals 2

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
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->pollIconTarget()Lcom/penpencil/player_engagement/chess_poll/contract/PollIconTarget;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/penpencil/player_engagement/chess_poll/contract/PollIconTarget;->BOARD:Lcom/penpencil/player_engagement/chess_poll/contract/PollIconTarget;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->trackChessPollIconOpenedBoard()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->openChessBoard()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->refreshChessPoll()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    return v0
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
    new-instance v1, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$p;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$p;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Lhap;)V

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

.method private final setupReportingRevampIfEnabled()V
    .locals 4

    .line 1
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$c0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$c0;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Lhap;)V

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

    sget-object v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->Companion:Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$b;->a(Landroid/content/Context;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;Z)V

    return-void
.end method

.method private final trackBatchDemoLead(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/uxcc/network/models/lead_square/Field;

    .line 7
    .line 8
    const-string v2, "mx_Custom_1"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v3, v2, p1}, Lcom/penpencil/uxcc/network/models/lead_square/Field;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/penpencil/uxcc/network/models/lead_square/Field;

    .line 18
    .line 19
    const-string v1, "mx_Custom_2"

    .line 20
    .line 21
    invoke-direct {p1, v3, v1, p2}, Lcom/penpencil/uxcc/network/models/lead_square/Field;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/penpencil/uxcc/network/models/lead_square/Field;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->D()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string v1, "mx_Custom_3"

    .line 48
    .line 49
    invoke-direct {p1, v3, v1, p2}, Lcom/penpencil/uxcc/network/models/lead_square/Field;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 60
    .line 61
    const/16 p2, 0x73

    .line 62
    .line 63
    invoke-virtual {p1, p2, v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->trackLead(ILjava/util/List;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final trackSubjectDemoLead(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p5, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$f0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$f0;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$f0;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$f0;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$f0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$f0;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$f0;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$f0;->h:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$f0;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object p4, v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$f0;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p3, v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$f0;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p2, v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$f0;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$f0;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p5}, Lo3v;->a(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getDataStoreDefault()Lehr;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v5, Lumr;->a:Lumr;

    .line 68
    .line 69
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 70
    .line 71
    sget-object v5, Ltnt;->a:Lobs;

    .line 72
    .line 73
    sget-object v5, Lr8s;->b:Lr8s;

    .line 74
    .line 75
    new-instance v6, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$e0;

    .line 76
    .line 77
    invoke-direct {v6, v2, v4}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$e0;-><init>(Lxhr;Lhap;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$f0;->a:Ljava/lang/String;

    .line 81
    .line 82
    iput-object p2, v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$f0;->b:Ljava/lang/String;

    .line 83
    .line 84
    iput-object p3, v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$f0;->c:Ljava/lang/String;

    .line 85
    .line 86
    iput-object p4, v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$f0;->d:Ljava/lang/String;

    .line 87
    .line 88
    iput-object p5, v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$f0;->e:Ljava/util/ArrayList;

    .line 89
    .line 90
    iput v3, v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$f0;->h:I

    .line 91
    .line 92
    invoke-static {v5, v6, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-ne v0, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    move-object v7, v0

    .line 100
    move-object v0, p1

    .line 101
    move-object p1, p5

    .line 102
    move-object p5, v7

    .line 103
    :goto_1
    check-cast p5, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    new-instance v1, Lcom/penpencil/uxcc/network/models/lead_square/Field;

    .line 109
    .line 110
    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string v2, "mx_Custom_1"

    .line 114
    .line 115
    invoke-direct {v1, v4, v2, p5}, Lcom/penpencil/uxcc/network/models/lead_square/Field;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    new-instance p5, Lcom/penpencil/uxcc/network/models/lead_square/Field;

    .line 122
    .line 123
    const-string v1, "mx_Custom_2"

    .line 124
    .line 125
    invoke-direct {p5, v4, v1, p4}, Lcom/penpencil/uxcc/network/models/lead_square/Field;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    new-instance p4, Lcom/penpencil/uxcc/network/models/lead_square/Field;

    .line 132
    .line 133
    const-string p5, "mx_Custom_3"

    .line 134
    .line 135
    invoke-direct {p4, v4, p5, v0}, Lcom/penpencil/uxcc/network/models/lead_square/Field;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    new-instance p4, Lcom/penpencil/uxcc/network/models/lead_square/Field;

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 144
    .line 145
    .line 146
    move-result-object p5

    .line 147
    check-cast p5, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 148
    .line 149
    invoke-virtual {p5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 150
    .line 151
    .line 152
    move-result-object p5

    .line 153
    invoke-virtual {p5}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->D()J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p5

    .line 161
    const-string v0, "mx_Custom_4"

    .line 162
    .line 163
    invoke-direct {p4, v4, v0, p5}, Lcom/penpencil/uxcc/network/models/lead_square/Field;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    new-instance p4, Lcom/penpencil/uxcc/network/models/lead_square/Field;

    .line 170
    .line 171
    const-string p5, "mx_Custom_5"

    .line 172
    .line 173
    invoke-direct {p4, v4, p5, p3}, Lcom/penpencil/uxcc/network/models/lead_square/Field;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    new-instance p3, Lcom/penpencil/uxcc/network/models/lead_square/Field;

    .line 180
    .line 181
    const-string p4, "mx_Custom_6"

    .line 182
    .line 183
    invoke-direct {p3, v4, p4, p2}, Lcom/penpencil/uxcc/network/models/lead_square/Field;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 194
    .line 195
    const/16 p3, 0x7c

    .line 196
    .line 197
    invoke-virtual {p2, p3, p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->trackLead(ILjava/util/List;)V

    .line 198
    .line 199
    .line 200
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1
.end method

.method private final wirePostVideoNudgeHeaderCollapse()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPlayerEngagementsController$uxcc_pwProdRelease()Lptr0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ldag;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, v2}, Ldag;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lptr0;->l0:Lyrr0;

    .line 12
    .line 13
    iput-object v1, v0, Lyrr0;->h:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    return-void
.end method

.method private static final wirePostVideoNudgeHeaderCollapse$lambda$0(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Z)Lkotlin/Unit;
    .locals 2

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
    const-string v1, "<this>"

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeAndroidSetupKt;->batchPostVideoNudgeViewModel(Landroidx/fragment/app/FragmentActivity;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;->onEngagementHeaderCollapsed(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeAndroidSetupKt;->batchPostVideoNudgeViewModel(Landroidx/fragment/app/FragmentActivity;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;->onEngagementHeaderCollapsed(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0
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
    const v0, -0x19736ce4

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
    new-instance v3, Lg5o;

    .line 87
    .line 88
    invoke-direct {v3, p0, v5}, Lg5o;-><init>(Ljava/lang/Object;I)V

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
    new-instance v1, Lh5o;

    .line 116
    .line 117
    invoke-direct {v1, p1, p0}, Lh5o;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)V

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
    new-instance v0, Li5o;

    .line 139
    .line 140
    invoke-direct {v0, p0, p1, p3, p4}, Li5o;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Lkotlin/jvm/functions/Function0;II)V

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

.method public final backPressed()V
    .locals 11

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isProfileVisible()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$d;

    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, Labb1;-><init>(ILhap;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p0}, Lpa9;->d(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isLectureNotesActionVisible()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->hideLectureNotesActions()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPlayerEngagementManager()Lbsr0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lbsr0;->p:Lq461;

    .line 51
    .line 52
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v4, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->REPORT:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    if-ne v1, v4, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v4, "reporting_revamp"

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    instance-of v4, v1, Lcom/penpencil/reporting/ui/ReportingRevampFragment;

    .line 72
    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    check-cast v1, Lcom/penpencil/reporting/ui/ReportingRevampFragment;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move-object v1, v3

    .line 79
    :goto_0
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/penpencil/reporting/ui/ReportingRevampFragment;->handleOnBackPressed()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move v1, v5

    .line 87
    :goto_1
    if-eqz v1, :cond_5

    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isDoubtActionVisible()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getNewPlayerUiEnabled()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_6

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    invoke-static {v0, v5, v1, v3}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->hideDoubtActions$default(Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;ZILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_6
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isInFullScreen()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_8

    .line 119
    .line 120
    invoke-static {}, Lqw40;->a()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_8

    .line 125
    .line 126
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->pwYtPlayer:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 127
    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    invoke-interface {v1}, Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;->exitFullScreen()V

    .line 131
    .line 132
    .line 133
    :cond_7
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->exitFullScreen()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_8
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getNavController()Ldlj0;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    iget-object v0, v0, Ldlj0;->b:Lzlj0;

    .line 144
    .line 145
    iget-object v0, v0, Lzlj0;->h:Lkvx0;

    .line 146
    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 150
    .line 151
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/util/List;

    .line 156
    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    :cond_9
    if-le v5, v2, :cond_a

    .line 164
    .line 165
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getNavController()Ldlj0;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_12

    .line 170
    .line 171
    invoke-virtual {v0}, Ldlj0;->j()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_a
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getNewPlayerUiEnabled()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_b

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPlayerEngagementsController$uxcc_pwProdRelease()Lptr0;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-boolean v0, v0, Lptr0;->C:Z

    .line 186
    .line 187
    if-eqz v0, :cond_b

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPlayerEngagementsController$uxcc_pwProdRelease()Lptr0;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lptr0;->n()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    goto/16 :goto_6

    .line 210
    .line 211
    :cond_b
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPostVideoNudgePlayerJumpInteractor()Lbob0;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string v1, "get(...)"

    .line 220
    .line 221
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    check-cast v0, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;

    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {p0, v0, v1}, Lpa9;->e(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player/models/BatchCredential;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_c

    .line 241
    .line 242
    goto/16 :goto_6

    .line 243
    .line 244
    :cond_c
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getLeaveClassHelper()Lbob0;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    move-object v4, v0

    .line 259
    check-cast v4, Lifc0;

    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCohortId()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-nez v0, :cond_d

    .line 272
    .line 273
    sget-object v0, Lzx81;->a:Lzx81;

    .line 274
    .line 275
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    :cond_d
    move-object v5, v0

    .line 280
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getUserId()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-eqz v0, :cond_e

    .line 301
    .line 302
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    move-object v7, v0

    .line 307
    goto :goto_2

    .line 308
    :cond_e
    move-object v7, v3

    .line 309
    :goto_2
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_f

    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    move-object v8, v0

    .line 326
    goto :goto_3

    .line 327
    :cond_f
    move-object v8, v3

    .line 328
    :goto_3
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-nez v0, :cond_10

    .line 343
    .line 344
    sget-object v0, Lzx81;->a:Lzx81;

    .line 345
    .line 346
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    :cond_10
    move-object v9, v0

    .line 351
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_11

    .line 366
    .line 367
    const-string v0, "video_live"

    .line 368
    .line 369
    :goto_4
    move-object v10, v0

    .line 370
    goto :goto_5

    .line 371
    :cond_11
    const-string v0, "video_recorded"

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :goto_5
    invoke-virtual/range {v4 .. v10}, Lifc0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 382
    .line 383
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isLeaveClassFrictionEnable()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_14

    .line 388
    .line 389
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 394
    .line 395
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isExitBottomSheetOpen()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_13

    .line 400
    .line 401
    :cond_12
    :goto_6
    return-void

    .line 402
    :cond_13
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    new-instance v1, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$e;

    .line 407
    .line 408
    invoke-direct {v1, p0, v3}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$e;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Lhap;)V

    .line 409
    .line 410
    .line 411
    const/4 v2, 0x3

    .line 412
    invoke-static {v0, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :cond_14
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->releasePlayerAndFinish()V

    .line 417
    .line 418
    .line 419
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

.method public final getActivityIntentInteractor()Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->activityIntentInteractor:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->batchPlaylistRemoteInteractor:Lbob0;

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

.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->dataStoreDefault:Lehr;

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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->errorLoggerListener:Lbob0;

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

.method public final getNewPlayerUiEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->newPlayerUiEnabled$delegate:Lkotlin/Lazy;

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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->playerDiagnostics:Lyqr0;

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

.method public final getPlayerEngagementManager()Lbsr0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->playerEngagementManager:Lbsr0;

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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->playerEngagementsController:Lptr0;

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

.method public final getPlayerMqttServiceHelper()Lnxr0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->playerMqttServiceHelper:Lnxr0;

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

.method public final getPlayerStateChangeHelper()Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->playerStateChangeHelper:Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "playerStateChangeHelper"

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

.method public final getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "pollAnalyticsEvents"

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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->postVideoNudgeDataInteractor:Lbob0;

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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->postVideoNudgeDppInteractor:Lbob0;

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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->postVideoNudgeMarkTechInteractor:Lbob0;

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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->postVideoNudgePlayerJumpInteractor:Lbob0;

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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->postVideoNudgePlaylistInteractor:Lbob0;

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

.method public final getPwPlayerNonFatalEvents()Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->pwPlayerNonFatalEvents:Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "pwPlayerNonFatalEvents"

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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->pwService:Lvzo0;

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

.method public final getScreenShot(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "createBitmap(...)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroid/graphics/Canvas;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    return-object v0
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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->timelineExperimentDataSource:Lbob0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "timelineExperimentDataSource"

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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->unleashFeatureFlagManager:Lbob0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "unleashFeatureFlagManager"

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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->uxccAppInteractor:Lbob0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "uxccAppInteractor"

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

.method public final logPlaybackError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 29
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    const-string v0, "errorMessage"

    .line 6
    .line 7
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "source"

    .line 11
    .line 12
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCustomLoggingKeys()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v4, Lhbe0;->b:Lhbe0;

    .line 26
    .line 27
    sget-object v4, Ldce0;->a:[Ldce0;

    .line 28
    .line 29
    const/4 v4, -0x1

    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v6, "errorCode"

    .line 37
    .line 38
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v4, Lbce0;->a:[Lbce0;

    .line 42
    .line 43
    new-instance v4, Lkotlin/Pair;

    .line 44
    .line 45
    const-string v6, "playerType"

    .line 46
    .line 47
    const-string v7, "KMP_PW_PLAYER"

    .line 48
    .line 49
    invoke-direct {v4, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v6, Lkotlin/Pair;

    .line 53
    .line 54
    invoke-direct {v6, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lkotlin/Pair;

    .line 58
    .line 59
    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v7, "isDrmEnabled"

    .line 65
    .line 66
    const-string v8, "NA"

    .line 67
    .line 68
    invoke-direct {v0, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v7, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v10, "errorCodeName"

    .line 74
    .line 75
    invoke-direct {v7, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 v8, 0x6

    .line 79
    new-array v8, v8, [Lkotlin/Pair;

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    aput-object v5, v8, v10

    .line 83
    .line 84
    const/4 v11, 0x1

    .line 85
    aput-object v4, v8, v11

    .line 86
    .line 87
    const/4 v4, 0x2

    .line 88
    aput-object v6, v8, v4

    .line 89
    .line 90
    const/4 v4, 0x3

    .line 91
    aput-object v1, v8, v4

    .line 92
    .line 93
    const/4 v1, 0x4

    .line 94
    aput-object v0, v8, v1

    .line 95
    .line 96
    const/4 v0, 0x5

    .line 97
    aput-object v7, v8, v0

    .line 98
    .line 99
    invoke-static {v8}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v2, v0}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    new-instance v0, Lcom/penpencil_kmp/video_player/analytics/VideoPlaybackStartErrorException;

    .line 108
    .line 109
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->C()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->C()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string v13, "VideoPlaybackStartErrorException(videoUrl=\'"

    .line 146
    .line 147
    const-string v14, "\', errorCode=-1, source="

    .line 148
    .line 149
    const-string v15, ", playerType=\'KMP_PW_PLAYER\', message=\'"

    .line 150
    .line 151
    invoke-static {v13, v2, v14, v9, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-string v4, "\')"

    .line 156
    .line 157
    invoke-static {v2, v3, v4}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    const/16 v7, 0x10

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v2, -0x1

    .line 165
    move-object v5, v4

    .line 166
    const-string v4, "KMP_PW_PLAYER"

    .line 167
    .line 168
    move-object/from16 v16, v5

    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    move-object/from16 v10, v16

    .line 172
    .line 173
    invoke-direct/range {v0 .. v8}, Lcom/penpencil_kmp/video_player/analytics/VideoPlaybackStartErrorException;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPwPlayerNonFatalEvents()Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 203
    .line 204
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->c()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 221
    .line 222
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getChildID()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 235
    .line 236
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getParentID()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 249
    .line 250
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getUserId()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    check-cast v8, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 259
    .line 260
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoTypeForCookie()Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-virtual {v8}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 269
    .line 270
    .line 271
    move-result-object v16

    .line 272
    check-cast v16, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 273
    .line 274
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 275
    .line 276
    .line 277
    move-result-object v16

    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    if-eqz v16, :cond_0

    .line 281
    .line 282
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v16

    .line 286
    goto :goto_0

    .line 287
    :cond_0
    move-object/from16 v16, v18

    .line 288
    .line 289
    :goto_0
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v16

    .line 293
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 294
    .line 295
    .line 296
    move-result-object v19

    .line 297
    check-cast v19, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 298
    .line 299
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 300
    .line 301
    .line 302
    move-result-object v19

    .line 303
    if-eqz v19, :cond_1

    .line 304
    .line 305
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v19

    .line 309
    goto :goto_1

    .line 310
    :cond_1
    move-object/from16 v19, v18

    .line 311
    .line 312
    :goto_1
    invoke-static/range {v19 .. v19}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v19

    .line 316
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 317
    .line 318
    .line 319
    move-result-object v20

    .line 320
    check-cast v20, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 321
    .line 322
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 323
    .line 324
    .line 325
    move-result-object v20

    .line 326
    if-eqz v20, :cond_2

    .line 327
    .line 328
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->getKey()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v20

    .line 332
    goto :goto_2

    .line 333
    :cond_2
    move-object/from16 v20, v18

    .line 334
    .line 335
    :goto_2
    invoke-static/range {v20 .. v20}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v20

    .line 339
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 340
    .line 341
    .line 342
    move-result-object v21

    .line 343
    check-cast v21, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 344
    .line 345
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getSecondaryChildId()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v21

    .line 349
    invoke-static/range {v21 .. v21}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v21

    .line 353
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 354
    .line 355
    .line 356
    move-result-object v22

    .line 357
    check-cast v22, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 358
    .line 359
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getSecondaryParentID()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v22

    .line 363
    invoke-static/range {v22 .. v22}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v22

    .line 367
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 368
    .line 369
    .line 370
    move-result-object v23

    .line 371
    check-cast v23, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 372
    .line 373
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 374
    .line 375
    .line 376
    move-result-object v23

    .line 377
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    move-object/from16 v23, v0

    .line 382
    .line 383
    const-string v0, "penpencilvdo"

    .line 384
    .line 385
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_3

    .line 390
    .line 391
    sget-object v0, Lyyi1;->b:Lyyi1;

    .line 392
    .line 393
    const-string v0, "DASH"

    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 401
    .line 402
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const-string v11, "awsVideo"

    .line 411
    .line 412
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_4

    .line 417
    .line 418
    sget-object v0, Lyyi1;->b:Lyyi1;

    .line 419
    .line 420
    const-string v0, "HLS"

    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_4
    sget-object v0, Lyyi1;->b:Lyyi1;

    .line 424
    .line 425
    const-string v0, ""

    .line 426
    .line 427
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    check-cast v11, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 432
    .line 433
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDownloadModel()Lq3u;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    if-eqz v11, :cond_6

    .line 438
    .line 439
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    check-cast v11, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 444
    .line 445
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDownloadModel()Lq3u;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    if-eqz v11, :cond_5

    .line 450
    .line 451
    invoke-virtual {v11}, Lq3u;->h()Lypz$b;

    .line 452
    .line 453
    .line 454
    move-result-object v18

    .line 455
    :cond_5
    move-object/from16 v11, v18

    .line 456
    .line 457
    move-object/from16 v18, v0

    .line 458
    .line 459
    sget-object v0, Lypz$b;->g:Lypz$b;

    .line 460
    .line 461
    if-ne v11, v0, :cond_7

    .line 462
    .line 463
    const/16 v17, 0x1

    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_6
    move-object/from16 v18, v0

    .line 467
    .line 468
    :cond_7
    const/16 v17, 0x0

    .line 469
    .line 470
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 475
    .line 476
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    check-cast v11, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 489
    .line 490
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 491
    .line 492
    .line 493
    move-result-object v11

    .line 494
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v11

    .line 498
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 499
    .line 500
    .line 501
    move-result-object v24

    .line 502
    check-cast v24, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 503
    .line 504
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 505
    .line 506
    .line 507
    move-result-object v24

    .line 508
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->C()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v24

    .line 512
    invoke-static/range {v24 .. v24}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v24

    .line 516
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 517
    .line 518
    .line 519
    move-result-object v25

    .line 520
    check-cast v25, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 521
    .line 522
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 523
    .line 524
    .line 525
    move-result-object v25

    .line 526
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->C()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v25

    .line 530
    move/from16 v26, v0

    .line 531
    .line 532
    invoke-static/range {v25 .. v25}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static {v13, v0, v14, v9, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v0, v3, v10}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    check-cast v10, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 549
    .line 550
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCurrentPlaybackAttemptId()Ljava/lang/Long;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 555
    .line 556
    .line 557
    move-result-object v13

    .line 558
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 559
    .line 560
    .line 561
    move-result-object v14

    .line 562
    move-object v9, v2

    .line 563
    const/4 v2, -0x1

    .line 564
    move-object/from16 v15, v23

    .line 565
    .line 566
    move-object/from16 v23, v11

    .line 567
    .line 568
    move-object v11, v5

    .line 569
    move-object v5, v0

    .line 570
    move-object v0, v1

    .line 571
    move-object/from16 v1, v24

    .line 572
    .line 573
    move-object/from16 v24, v10

    .line 574
    .line 575
    move-object v10, v4

    .line 576
    const-string v4, "KMP_PW_PLAYER"

    .line 577
    .line 578
    move-object/from16 v17, v20

    .line 579
    .line 580
    move-object/from16 v20, v18

    .line 581
    .line 582
    move-object/from16 v18, v21

    .line 583
    .line 584
    move-object/from16 v21, v13

    .line 585
    .line 586
    move-object v13, v7

    .line 587
    const-string v7, "NA"

    .line 588
    .line 589
    move-object/from16 v25, v15

    .line 590
    .line 591
    move-object/from16 v15, v16

    .line 592
    .line 593
    move-object/from16 v16, v19

    .line 594
    .line 595
    move-object/from16 v19, v22

    .line 596
    .line 597
    move-object/from16 v22, v14

    .line 598
    .line 599
    move-object v14, v8

    .line 600
    move-object/from16 v8, p1

    .line 601
    .line 602
    move-object/from16 v27, v12

    .line 603
    .line 604
    move-object/from16 v28, v25

    .line 605
    .line 606
    move-object v12, v6

    .line 607
    move-object/from16 v6, p2

    .line 608
    .line 609
    invoke-virtual/range {v0 .. v24}, Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;->logVideoPlaybackStartErrorEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v0, v27

    .line 613
    .line 614
    move-object/from16 v15, v28

    .line 615
    .line 616
    invoke-static {v15, v0}, Lqzv0;->c(Ln020;Ljava/util/Map;)V

    .line 617
    .line 618
    .line 619
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPlayerEngagementsController$uxcc_pwProdRelease()Lptr0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v0, v0, Lptr0;->C:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPlayerEngagementsController$uxcc_pwProdRelease()Lptr0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lptr0;->y(Landroid/content/res/Configuration;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p0}, Lpa9;->g(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;)V

    .line 25
    .line 26
    .line 27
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
    invoke-super {p0, p1}, Lcom/penpencil/uxcc/player/ui/activity/Hilt_ComposeYoutubePlayerActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getUxccAppInteractor()Lbob0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/penpencil/uxcc/modulecontract/interactor/UxccAppInteractor;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/penpencil/uxcc/modulecontract/interactor/UxccAppInteractor;->warmUpVideoStats()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Llil1;->f(Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->setForceAppUpdateListener()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->checkForceAppUpdate()V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ld8k1;->b(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->hideLandscapeActions()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lia1;

    .line 39
    .line 40
    iget-object p1, p1, Lia1;->e:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getTimelineLecture()Lp461;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getErrorLoggerListener()Lbob0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "get(...)"

    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast v0, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getTimelineExperimentDataSource()Lbob0;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v2, Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;

    .line 83
    .line 84
    invoke-static {p0, p1, v0, v2}, Ln1s0;->a(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;Lp461;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->setupReportingRevampIfEnabled()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public onDestroy()V
    .locals 4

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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPlayerEngagementsController$uxcc_pwProdRelease()Lptr0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lptr0;->l0:Lyrr0;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Lyrr0;->h:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPlayerEngagementsController$uxcc_pwProdRelease()Lptr0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lptr0;->e()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPlayerDiagnostics()Lyqr0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lyqr0;->a()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_a

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->H()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v3, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$l;

    .line 82
    .line 83
    invoke-direct {v3, p0, v0, v1}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$l;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Lcom/penpencil/player/models/CourseCredential;Lhap;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x3

    .line 87
    invoke-static {v2, v1, v1, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->H()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getBatchName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_0

    .line 135
    :cond_2
    move-object v0, v1

    .line 136
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const-string v2, "N/A"

    .line 141
    .line 142
    if-nez v0, :cond_3

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getBatchName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-nez v0, :cond_4

    .line 161
    .line 162
    :cond_3
    move-object v0, v2

    .line 163
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-eqz v3, :cond_5

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/penpencil/player/models/BatchCredential;->getSubjectName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :cond_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_7

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eqz v1, :cond_7

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getSubjectName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-nez v1, :cond_6

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_6
    move-object v2, v1

    .line 205
    :cond_7
    :goto_1
    invoke-direct {p0, v0, v2}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->trackBatchDemoLead(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_8
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->getSarthiVideoEventsHelper()La221;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    invoke-virtual {v0}, La221;->a()V

    .line 215
    .line 216
    .line 217
    :cond_9
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPlayerMqttServiceHelper()Lnxr0;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lnxr0;->b()V

    .line 222
    .line 223
    .line 224
    :cond_a
    invoke-super {p0}, Lcom/penpencil/uxcc/player/ui/activity/Hilt_ComposeYoutubePlayerActivity;->onDestroy()V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public onDisconnected()V
    .locals 0

    return-void
.end method

.method public onForwardButtonClick()V
    .locals 1

    .line 1
    const-string v0, "forward_10s"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->logVideoPlayerControlClicked(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onFullScreenEnter()V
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
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->hidePortraitActionFragment(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->changeEngagementsPanelVisibility(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setInFullScreen(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lia1;

    .line 29
    .line 30
    iget-object v2, v2, Lia1;->b:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lia1;

    .line 40
    .line 41
    iget-object v2, v2, Lia1;->b:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 42
    .line 43
    const-string v3, "bottomStripComposeView"

    .line 44
    .line 45
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->pwYtPlayer:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;->getUiController()Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/16 v2, 0x8

    .line 62
    .line 63
    invoke-interface {v0, v2}, Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;->changePollIconVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_0
    sget-object v0, Leop;->a:Leop;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Leop;->p(Landroidx/fragment/app/FragmentActivity;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->getEventLogger()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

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
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getUserId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const-string v4, ""

    .line 107
    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    const-string v0, "n/a"

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-nez v0, :cond_2

    .line 128
    .line 129
    move-object v0, v4

    .line 130
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-nez v5, :cond_3

    .line 145
    .line 146
    move-object v5, v4

    .line 147
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_4

    .line 158
    .line 159
    sget-object v4, Lxxr0;->b:Lxxr0;

    .line 160
    .line 161
    const-string v4, "ott_player"

    .line 162
    .line 163
    :goto_1
    move-object v6, v4

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    sget-object v4, Lxxr0;->b:Lxxr0;

    .line 166
    .line 167
    const-string v4, "pw_player"

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :goto_2
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 175
    .line 176
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    move-object v4, v0

    .line 185
    invoke-virtual/range {v2 .. v7}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->enteredInLandscapeMode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->ytEnterExitFullScreen(Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->enterFullScreen()V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public onFullScreenExit()V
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
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->hidePortraitActionFragment(Z)V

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
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setInFullScreen(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lia1;

    .line 25
    .line 26
    iget-object v0, v0, Lia1;->b:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 27
    .line 28
    sget v2, Lxzw0;->gray_white:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lia1;

    .line 38
    .line 39
    iget-object v0, v0, Lia1;->b:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 40
    .line 41
    const-string v2, "bottomStripComposeView"

    .line 42
    .line 43
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->pwYtPlayer:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;->getUiController()Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    move v2, v1

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/16 v2, 0x8

    .line 78
    .line 79
    :goto_0
    invoke-interface {v0, v2}, Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;->changePollIconVisibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_1
    sget-object v0, Leop;->a:Leop;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, Leop;->p(Landroidx/fragment/app/FragmentActivity;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->ytEnterExitFullScreen(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->exitFullScreen()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPlayerEngagementsController$uxcc_pwProdRelease()Lptr0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-boolean v0, v0, Lptr0;->C:Z

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    invoke-direct {p0, v0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->changeEngagementsPanelVisibility(Z)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getNewPlayerUiEnabled()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->inflateEngagementsPanelAndAttach()V

    .line 118
    .line 119
    .line 120
    :cond_3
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
    new-instance v1, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$m;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p1, p0, p2, v2}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$m;-><init>(Ljava/lang/String;Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Ljava/lang/String;Lhap;)V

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

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->initialiseData()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->setActivityPaused(Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->stopAudioComment()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPlayerError(Lcom/penpencil_kmp/youtube_player/enums/ComposeYoutubePlayerType;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/penpencil_kmp/youtube_player/enums/ComposeYoutubePlayerType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "errorMessage"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->youtubeDiagnosticSignals:Ltzl1;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "message"

    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/penpencil/reporting/domain/diagnostic/PlayerErrorSignal;

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    invoke-direct {v0, v3, v2, p2, v3}, Lcom/penpencil/reporting/domain/diagnostic/PlayerErrorSignal;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, v1, Ltzl1;->d:Lcom/penpencil/reporting/domain/diagnostic/PlayerErrorSignal;

    .line 35
    .line 36
    const-string v0, "Some error occurred while playing video"

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$c;->a:[I

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    aget p1, v0, p1

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    if-eq p1, v0, :cond_1

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    if-ne p1, v1, :cond_0

    .line 59
    .line 60
    iget-boolean p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->hasLoggedPlaybackErrorForWebview:Z

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    iput-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->hasLoggedPlaybackErrorForWebview:Z

    .line 65
    .line 66
    sget-object p1, Lbce0;->a:[Lbce0;

    .line 67
    .line 68
    const-string p1, "ComposeWebView"

    .line 69
    .line 70
    invoke-virtual {p0, p2, p1}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->logPlaybackError(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    new-instance p1, Ltok0;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_1
    iget-boolean p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->hasLoggedPlaybackErrorForYoutubeLib:Z

    .line 81
    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    iput-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->hasLoggedPlaybackErrorForYoutubeLib:Z

    .line 85
    .line 86
    sget-object p1, Lbce0;->a:[Lbce0;

    .line 87
    .line 88
    const-string p1, "ComposeYouTubeLib"

    .line 89
    .line 90
    invoke-virtual {p0, p2, p1}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->logPlaybackError(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method public onPlayerStateChanged(Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;)V
    .locals 33
    .param p1    # Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "state"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->youtubeDiagnosticSignals:Ltzl1;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v3, "newState"

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v2, Ltzl1;->c:Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;

    .line 21
    .line 22
    invoke-direct/range {p0 .. p1}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->logVideoPlayerControlPlayPauseIfNeeded(Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;->PLAYING:Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-ne v1, v2, :cond_7

    .line 29
    .line 30
    iget-boolean v1, v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->hasLoggedPlaybackSuccess:Z

    .line 31
    .line 32
    if-nez v1, :cond_6

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->hasLoggedPlaybackSuccess:Z

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCurrentPlaybackStartupDurationMs()Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    :goto_0
    move-wide/from16 v24, v4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCurrentPlaybackAttemptId()Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v26

    .line 75
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPwPlayerNonFatalEvents()Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->c()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getChildID()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getParentID()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getUserId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoTypeForCookie()Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-eqz v2, :cond_1

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    goto :goto_2

    .line 184
    :cond_1
    move-object v2, v3

    .line 185
    :goto_2
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-eqz v2, :cond_2

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    goto :goto_3

    .line 206
    :cond_2
    move-object v2, v3

    .line 207
    :goto_3
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-eqz v2, :cond_3

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->getKey()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    goto :goto_4

    .line 228
    :cond_3
    move-object v2, v3

    .line 229
    :goto_4
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getSecondaryChildId()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v16

    .line 247
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 252
    .line 253
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getSecondaryParentID()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v17

    .line 261
    sget-object v2, Lyyi1;->b:Lyyi1;

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 268
    .line 269
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDownloadModel()Lq3u;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-eqz v2, :cond_5

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 280
    .line 281
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDownloadModel()Lq3u;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-eqz v2, :cond_4

    .line 286
    .line 287
    invoke-virtual {v2}, Lq3u;->h()Lypz$b;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    :cond_4
    sget-object v2, Lypz$b;->g:Lypz$b;

    .line 292
    .line 293
    if-ne v3, v2, :cond_5

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_5
    const/4 v1, 0x0

    .line 297
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v19

    .line 301
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object v20

    .line 319
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->getCurrentPlayerType()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v22

    .line 323
    sget-object v1, Lbce0;->a:[Lbce0;

    .line 324
    .line 325
    const/high16 v31, 0x380000

    .line 326
    .line 327
    const/16 v32, 0x0

    .line 328
    .line 329
    const-string v18, ""

    .line 330
    .line 331
    const-string v21, "youtube"

    .line 332
    .line 333
    const-string v23, "NA"

    .line 334
    .line 335
    const/16 v28, 0x0

    .line 336
    .line 337
    const/16 v29, 0x0

    .line 338
    .line 339
    const/16 v30, 0x0

    .line 340
    .line 341
    invoke-static/range {v6 .. v32}, Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;->logVideoPlaybackStartSuccessEvent$default(Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_6
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->videoPlayEvent()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPlayerStateChangeHelper()Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->captureOnBufferingEnd()V

    .line 352
    .line 353
    .line 354
    sget-object v1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 355
    .line 356
    sget-object v2, Lypr0;->d:Lypr0;

    .line 357
    .line 358
    invoke-virtual {v1, v2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->updatePlayerState(Lypr0;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 366
    .line 367
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getLeaveClassHelper()Lbob0;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Lifc0;

    .line 376
    .line 377
    iget-object v1, v1, Lifc0;->b:Lu7j;

    .line 378
    .line 379
    invoke-virtual {v1}, Lu7j;->a()V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :cond_7
    sget-object v2, Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;->PAUSED:Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;

    .line 384
    .line 385
    const-string v4, "Paused"

    .line 386
    .line 387
    if-ne v1, v2, :cond_9

    .line 388
    .line 389
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->isClassJoined()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_8

    .line 394
    .line 395
    invoke-virtual {v0, v4}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->leaveClass(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :cond_8
    sget-object v1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 399
    .line 400
    sget-object v2, Lypr0;->e:Lypr0;

    .line 401
    .line 402
    invoke-virtual {v1, v2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->updatePlayerState(Lypr0;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPlayerStateChangeHelper()Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->captureOnBufferingEnd()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 417
    .line 418
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getLeaveClassHelper()Lbob0;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Lifc0;

    .line 427
    .line 428
    iget-object v1, v1, Lifc0;->b:Lu7j;

    .line 429
    .line 430
    invoke-virtual {v1}, Lu7j;->b()V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_9
    sget-object v2, Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;->ENDED:Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;

    .line 435
    .line 436
    if-ne v1, v2, :cond_b

    .line 437
    .line 438
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPlayerStateChangeHelper()Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;->captureOnBufferingEnd()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->isClassJoined()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_a

    .line 450
    .line 451
    const-string v1, "Finished"

    .line 452
    .line 453
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->leaveClass(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :cond_a
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 461
    .line 462
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getLeaveClassHelper()Lbob0;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, Lifc0;

    .line 471
    .line 472
    iget-object v1, v1, Lifc0;->b:Lu7j;

    .line 473
    .line 474
    invoke-virtual {v1}, Lu7j;->b()V

    .line 475
    .line 476
    .line 477
    invoke-direct {v0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->notifyBatchNudgeVideoEnded()V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :cond_b
    sget-object v2, Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;->BUFFERING:Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;

    .line 482
    .line 483
    if-ne v1, v2, :cond_c

    .line 484
    .line 485
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    new-instance v2, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$n;

    .line 490
    .line 491
    invoke-direct {v2, v0, v3}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$n;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Lhap;)V

    .line 492
    .line 493
    .line 494
    const/4 v5, 0x3

    .line 495
    invoke-static {v1, v3, v3, v2, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->isClassJoined()Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-eqz v1, :cond_c

    .line 503
    .line 504
    invoke-virtual {v0, v4}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->leaveClass(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :cond_c
    return-void
.end method

.method public onPollIconClick()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->routePollIconTap()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCurrentPollData()Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v10, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v2, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v2, v10

    .line 32
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v3, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v3, v10

    .line 51
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v4, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object v4, v10

    .line 70
    :goto_2
    sget-object v0, Lxyj0;->a:Lxyj0;

    .line 71
    .line 72
    invoke-static {v0}, Lmoa0;->a(Lxyj0;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    const/16 v0, 0x3e8

    .line 77
    .line 78
    int-to-long v7, v0

    .line 79
    div-long/2addr v5, v7

    .line 80
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getPollUIScreenOpen()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    const/16 v8, 0x8

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-static/range {v1 .. v9}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollIconClicked$default(Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isInFullScreen()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/4 v2, 0x1

    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPlayerEngagementManager()Lbsr0;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_POLLS()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {v1, v0, v2}, Lbsr0;->h(IZ)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->onPollPortraitClick(Z)V

    .line 133
    .line 134
    .line 135
    :goto_3
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$o;

    .line 140
    .line 141
    invoke-direct {v1, p0, v10}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$o;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Lhap;)V

    .line 142
    .line 143
    .line 144
    const/4 v2, 0x3

    .line 145
    invoke-static {v0, v10, v10, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public onReady()V
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setPlayerLoaded(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->getCurrentDuration()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-direct {p0, v0, v1}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->reportBatchNudgeProgress(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->setActivityPaused(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onRewindButtonClick()V
    .locals 1

    .line 1
    const-string v0, "backward_10s"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->logVideoPlayerControlClicked(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSeekEvent(JJ)V
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 2
    .line 3
    invoke-virtual {v0, p3, p4}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->updateSeekBarPosition(J)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj5o;

    .line 7
    .line 8
    invoke-direct {v1, p3, p4}, Lj5o;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setSeekPos(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    cmp-long v0, p1, v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->getCurrentDuration()J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->getVideoStatsController()Lnpj1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lnpj1;->a:Lugs;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2, p3, p4}, Lugs;->handleSeekEvent(JJ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->onStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onVideoCompleted(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lq0m1;->e(Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onVideoProgressUpdate(J)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->setCurrentDuration(J)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 5
    .line 6
    new-instance v1, Lf5o;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2}, Lf5o;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setSeekPos(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getTimelineController()Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineController;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-interface {v0, v1, v2}, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineController;->setPlaybackPosition(J)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->reportBatchNudgeProgress(J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onVideoTotalDurationUpdate(J)V
    .locals 2

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    mul-long/2addr p1, v0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->setTotalDuration(J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->getVideoStatsController()Lnpj1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->getTotalDuration()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object p1, p1, Lnpj1;->a:Lugs;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lugs;->updateVideoLength(J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->getCurrentDuration()J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->reportBatchNudgeProgress(J)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onVideoUnavailableInWebView(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "errorMessage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->youtubeDiagnosticSignals:Ltzl1;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v1, "source"

    .line 12
    .line 13
    const-string v2, "WEBVIEW"

    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "message"

    .line 19
    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/penpencil/reporting/domain/diagnostic/PlayerErrorSignal;

    .line 24
    .line 25
    const/4 v3, -0x1

    .line 26
    invoke-direct {v1, v3, v2, p1, v3}, Lcom/penpencil/reporting/domain/diagnostic/PlayerErrorSignal;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Ltzl1;->d:Lcom/penpencil/reporting/domain/diagnostic/PlayerErrorSignal;

    .line 30
    .line 31
    sget-object v0, Lbce0;->a:[Lbce0;

    .line 32
    .line 33
    const-string v0, "ComposeYouTubeLib"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->setCurrentPlayerType(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->hasLoggedPlaybackErrorForWebview:Z

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->hasLoggedPlaybackErrorForWebview:Z

    .line 44
    .line 45
    const-string v0, "ComposeWebView"

    .line 46
    .line 47
    invoke-virtual {p0, p1, v0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->logPlaybackError(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public provideEngagementHost()Lg8x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPlayerEngagementsController$uxcc_pwProdRelease()Lptr0;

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

.method public final setActivityIntentInteractor(Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;)V
    .locals 1
    .param p1    # Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->activityIntentInteractor:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->batchPlaylistRemoteInteractor:Lbob0;

    .line 7
    .line 8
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->dataStoreDefault:Lehr;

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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->errorLoggerListener:Lbob0;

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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->playerDiagnostics:Lyqr0;

    .line 7
    .line 8
    return-void
.end method

.method public final setPlayerEngagementManager(Lbsr0;)V
    .locals 1
    .param p1    # Lbsr0;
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->playerEngagementManager:Lbsr0;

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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->playerEngagementsController:Lptr0;

    .line 7
    .line 8
    return-void
.end method

.method public final setPlayerMqttServiceHelper(Lnxr0;)V
    .locals 1
    .param p1    # Lnxr0;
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->playerMqttServiceHelper:Lnxr0;

    .line 7
    .line 8
    return-void
.end method

.method public final setPlayerStateChangeHelper(Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;)V
    .locals 1
    .param p1    # Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->playerStateChangeHelper:Lcom/penpencil/uxcc/player/utils/PlayerStateChangeEventHelper;

    .line 7
    .line 8
    return-void
.end method

.method public final setPollAnalyticsEvents(Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->postVideoNudgeDataInteractor:Lbob0;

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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->postVideoNudgeDppInteractor:Lbob0;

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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->postVideoNudgeMarkTechInteractor:Lbob0;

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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->postVideoNudgePlayerJumpInteractor:Lbob0;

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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->postVideoNudgePlaylistInteractor:Lbob0;

    .line 7
    .line 8
    return-void
.end method

.method public final setPwPlayerNonFatalEvents(Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;)V
    .locals 1
    .param p1    # Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->pwPlayerNonFatalEvents:Lcom/penpencil/player/analytics/PwPlayerNonFatalEvents;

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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->pwService:Lvzo0;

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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->timelineExperimentDataSource:Lbob0;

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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->unleashFeatureFlagManager:Lbob0;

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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->uxccAppInteractor:Lbob0;

    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic setViewBindingData(Li3k1;)V
    .locals 0

    .line 1
    check-cast p1, Lia1;

    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->setViewBindingData(Lia1;)V

    return-void
.end method

.method public setViewBindingData(Lia1;)V
    .locals 14
    .param p1    # Lia1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v1, Lcom/penpencil/core/network/mqtt/MqttConfigData;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getNewPlayerUiEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->inflateEngagementsPanelAndAttach()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getNavController()Ldlj0;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v2, Lu9x0;->nav_player_action:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ldlj0;->p(ILandroid/os/Bundle;)V

    .line 5
    :cond_1
    :goto_0
    iget-object v5, p1, Lia1;->b:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    const-string p1, "bottomStripComposeView"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 7
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPostVideoNudgePlayerJumpInteractor()Lbob0;

    move-result-object p1

    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p1

    check-cast v7, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;

    .line 8
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPostVideoNudgeDataInteractor()Lbob0;

    move-result-object p1

    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p1

    check-cast v8, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;

    .line 9
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPostVideoNudgePlaylistInteractor()Lbob0;

    move-result-object p1

    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p1

    check-cast v9, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;

    .line 10
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPostVideoNudgeDppInteractor()Lbob0;

    move-result-object p1

    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, p1

    check-cast v10, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;

    .line 11
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getPostVideoNudgeMarkTechInteractor()Lbob0;

    move-result-object p1

    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, p1

    check-cast v11, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;

    .line 12
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getBatchPlaylistRemoteInteractor()Lbob0;

    move-result-object p1

    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, p1

    check-cast v12, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;

    .line 13
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->getUnleashFeatureFlagManager()Lbob0;

    move-result-object p1

    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, p1

    check-cast v13, Lx6h1;

    move-object v4, p0

    .line 14
    invoke-static/range {v4 .. v13}, Lpa9;->i(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;Lcom/penpencil_kmp/video_player/util/SafeComposeView;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;Lx6h1;)V

    .line 15
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    move-result-object p1

    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 16
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    invoke-virtual {v0, p1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setScheduleId(Ljava/lang/String;)V

    .line 17
    :cond_2
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object p1

    new-instance v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$q;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$q;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Lhap;)V

    const/4 v3, 0x3

    invoke-static {p1, v2, v2, v0, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object p1

    new-instance v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$r;

    invoke-direct {v0, p0, v2}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$r;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Lhap;)V

    invoke-static {p1, v2, v2, v0, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 19
    sget-object p1, Lpj00;->a:Lpj00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpj00;->E()Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    .line 21
    :cond_3
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 22
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v0, p1, v5}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 23
    const-string v0, "Parse Error (fromJsonToObject): Model Class :: "

    const-string v5, " "

    .line 24
    invoke-static {v0, v1, v5, p1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    move-object p1, v2

    .line 25
    :goto_1
    check-cast p1, Lcom/penpencil/core/network/mqtt/MqttConfigData;

    if-eqz p1, :cond_4

    .line 26
    invoke-virtual {p1}, Lcom/penpencil/core/network/mqtt/MqttConfigData;->isEnabled()Z

    move-result p1

    iput-boolean p1, v4, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->isMqttEnabled:Z

    .line 27
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    move-result-object p1

    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 28
    :cond_5
    iget-boolean p1, v4, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->isMqttEnabled:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    move-result-object p1

    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 29
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object p1

    new-instance v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$s;

    invoke-direct {v0, p0, v2}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$s;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Lhap;)V

    invoke-static {p1, v2, v2, v0, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    :cond_6
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lmpl0;

    move-result-object p1

    .line 31
    new-instance v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$t;

    invoke-direct {v0, p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$t;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)V

    .line 32
    invoke-virtual {p1, p0, v0}, Lmpl0;->a(Landroidx/lifecycle/LifecycleOwner;Ldpl0;)V

    .line 33
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object p1

    new-instance v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$u;

    invoke-direct {v0, p0, v2}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$u;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Lhap;)V

    invoke-static {p1, v2, v2, v0, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    return-void
.end method

.method public bridge synthetic setViewBindingVariables(Li3k1;)V
    .locals 0

    .line 2
    check-cast p1, Lia1;

    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->setViewBindingVariables(Lia1;)V

    return-void
.end method

.method public setViewBindingVariables(Lia1;)V
    .locals 1
    .param p1    # Lia1;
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
    check-cast p1, Lia1;

    check-cast p2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->setViewModelBindingData(Lia1;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V

    return-void
.end method

.method public setViewModelBindingData(Lia1;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V
    .locals 2
    .param p1    # Lia1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "vm"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->initialiseData()V

    .line 3
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lmpl0;

    move-result-object p1

    .line 4
    new-instance p2, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$v;

    invoke-direct {p2, p0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$v;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)V

    .line 5
    invoke-virtual {p1, p0, p2}, Lmpl0;->a(Landroidx/lifecycle/LifecycleOwner;Ldpl0;)V

    .line 6
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object p1

    new-instance p2, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$w;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$w;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Lhap;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 7
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object p1

    new-instance p2, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$x;

    invoke-direct {p2, p0, v0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$x;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Lhap;)V

    invoke-static {p1, v0, v0, p2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 8
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object p1

    new-instance p2, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$y;

    invoke-direct {p2, p0, v0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$y;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Lhap;)V

    invoke-static {p1, v0, v0, p2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 9
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object p1

    new-instance p2, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$z;

    invoke-direct {p2, p0, v0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$z;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Lhap;)V

    invoke-static {p1, v0, v0, p2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 10
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object p1

    new-instance p2, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$a0;

    invoke-direct {p2, p0, v0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$a0;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Lhap;)V

    invoke-static {p1, v0, v0, p2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 11
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object p1

    new-instance p2, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$b0;

    invoke-direct {p2, p0, v0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$b0;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Lhap;)V

    invoke-static {p1, v0, v0, p2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    return-void
.end method
