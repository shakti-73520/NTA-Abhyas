.class public final synthetic Lwjs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lori0;


# direct methods
.method public synthetic constructor <init>(JJLfti0;Lori0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwjs0;->a:J

    iput-wide p3, p0, Lwjs0;->b:J

    iput-object p5, p0, Lwjs0;->c:Lfti0;

    iput-object p6, p0, Lwjs0;->d:Lori0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Lwjs0;->c:Lfti0;

    iget-object v5, p0, Lwjs0;->d:Lori0;

    iget-wide v0, p0, Lwjs0;->a:J

    iget-wide v2, p0, Lwjs0;->b:J

    invoke-static/range {v0 .. v5}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->e(JJLfti0;Lori0;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
