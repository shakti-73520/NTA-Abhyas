.class public final synthetic Lcom/kmmpwpitara/ui/nuggets/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Ll8s0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Ll8s0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/a;->a:Lfti0;

    iput-object p2, p0, Lcom/kmmpwpitara/ui/nuggets/a;->b:Ll8s0;

    iput-object p3, p0, Lcom/kmmpwpitara/ui/nuggets/a;->c:Lfti0;

    iput-object p4, p0, Lcom/kmmpwpitara/ui/nuggets/a;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v4, p1

    check-cast v4, Lbjl0;

    move-object v5, p2

    check-cast v5, Lbjl0;

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v6

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v0, p0, Lcom/kmmpwpitara/ui/nuggets/a;->a:Lfti0;

    iget-object v1, p0, Lcom/kmmpwpitara/ui/nuggets/a;->b:Ll8s0;

    iget-object v2, p0, Lcom/kmmpwpitara/ui/nuggets/a;->c:Lfti0;

    iget-object v3, p0, Lcom/kmmpwpitara/ui/nuggets/a;->d:Lfti0;

    invoke-static/range {v0 .. v7}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt$ExpandedImage$2$1$1;->a(Lfti0;Ll8s0;Lfti0;Lfti0;Lbjl0;Lbjl0;FF)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
