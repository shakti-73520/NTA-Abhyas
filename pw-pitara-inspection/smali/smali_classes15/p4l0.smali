.class public final synthetic Lp4l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld461;

.field public final synthetic c:Ld461;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(ILd461;Ld461;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp4l0;->a:I

    iput-object p2, p0, Lp4l0;->b:Ld461;

    iput-object p3, p0, Lp4l0;->c:Ld461;

    iput-object p4, p0, Lp4l0;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Lp4l0;->a:I

    iget-object v1, p0, Lp4l0;->b:Ld461;

    iget-object v2, p0, Lp4l0;->c:Ld461;

    iget-object v3, p0, Lp4l0;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt;->k0(ILd461;Ld461;Lkotlin/jvm/functions/Function2;F)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
