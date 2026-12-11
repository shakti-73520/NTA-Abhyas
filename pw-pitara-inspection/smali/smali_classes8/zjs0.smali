.class public final synthetic Lzjs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:J

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lori0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;JLfti0;Lori0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzjs0;->a:Lkotlin/jvm/functions/Function1;

    iput-wide p2, p0, Lzjs0;->b:J

    iput-object p4, p0, Lzjs0;->c:Lfti0;

    iput-object p5, p0, Lzjs0;->d:Lori0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lzjs0;->c:Lfti0;

    iget-object v1, p0, Lzjs0;->d:Lori0;

    iget-object v2, p0, Lzjs0;->a:Lkotlin/jvm/functions/Function1;

    iget-wide v3, p0, Lzjs0;->b:J

    invoke-static {v2, v3, v4, v0, v1}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->c(Lkotlin/jvm/functions/Function1;JLfti0;Lori0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
