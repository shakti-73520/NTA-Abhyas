.class public final synthetic Locu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZZFILfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Locu0;->a:Z

    iput-boolean p2, p0, Locu0;->b:Z

    iput p3, p0, Locu0;->c:F

    iput p4, p0, Locu0;->d:I

    iput-object p5, p0, Locu0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Locu0;->d:I

    iget-object v1, p0, Locu0;->e:Lfti0;

    iget-boolean v2, p0, Locu0;->a:Z

    iget-boolean v3, p0, Locu0;->b:Z

    iget v4, p0, Locu0;->c:F

    invoke-static {v2, v3, v4, v0, v1}, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt;->c(ZZFILfti0;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
