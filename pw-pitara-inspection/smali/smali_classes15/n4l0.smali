.class public final synthetic Ln4l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ld461;

.field public final synthetic b:I

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Ld461;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ld461;ILfti0;Lfti0;Ld461;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4l0;->a:Ld461;

    iput p2, p0, Ln4l0;->b:I

    iput-object p3, p0, Ln4l0;->c:Lfti0;

    iput-object p4, p0, Ln4l0;->d:Lfti0;

    iput-object p5, p0, Ln4l0;->e:Ld461;

    iput-object p6, p0, Ln4l0;->f:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-object v0, p0, Ln4l0;->a:Ld461;

    iget v1, p0, Ln4l0;->b:I

    iget-object v2, p0, Ln4l0;->c:Lfti0;

    iget-object v3, p0, Ln4l0;->d:Lfti0;

    iget-object v4, p0, Ln4l0;->e:Ld461;

    iget-object v5, p0, Ln4l0;->f:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt;->o(Ld461;ILfti0;Lfti0;Ld461;Lkotlin/jvm/functions/Function2;F)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
