.class public final synthetic Ljuq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lvri0;

.field public final synthetic d:Lkne1;

.field public final synthetic e:Lqp41;

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(ZZLvri0;Lkne1;Lqp41;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljuq;->a:Z

    iput-boolean p2, p0, Ljuq;->b:Z

    iput-object p3, p0, Ljuq;->c:Lvri0;

    iput-object p4, p0, Ljuq;->d:Lkne1;

    iput-object p5, p0, Ljuq;->e:Lqp41;

    iput p6, p0, Ljuq;->f:F

    iput p7, p0, Ljuq;->g:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-boolean v0, p0, Ljuq;->a:Z

    iget-boolean v1, p0, Ljuq;->b:Z

    iget-object v2, p0, Ljuq;->c:Lvri0;

    iget-object v3, p0, Ljuq;->d:Lkne1;

    iget-object v4, p0, Ljuq;->e:Lqp41;

    iget v5, p0, Ljuq;->f:F

    iget v6, p0, Ljuq;->g:F

    invoke-static/range {v0 .. v8}, Lcom/kmmpwpitara/utils/CustomOutlineTextFieldKt;->a(ZZLvri0;Lkne1;Lqp41;FFLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
