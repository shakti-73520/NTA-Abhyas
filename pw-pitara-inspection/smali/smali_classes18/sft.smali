.class public final synthetic Lsft;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lsft;->a:Landroid/view/View;

    iput-wide p1, p0, Lsft;->b:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lsft;->a:Landroid/view/View;

    iget-wide v1, p0, Lsft;->b:J

    invoke-static {v1, v2, v0}, Luft;->a(JLandroid/view/View;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
