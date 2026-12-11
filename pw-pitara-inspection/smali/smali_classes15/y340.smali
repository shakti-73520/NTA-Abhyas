.class public final synthetic Ly340;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lddw;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IILddw;Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ly340;->a:Lddw;

    iput-boolean p6, p0, Ly340;->b:Z

    iput-object p5, p0, Ly340;->c:Ljava/lang/String;

    iput-object p4, p0, Ly340;->d:Landroidx/compose/ui/Modifier;

    iput p1, p0, Ly340;->e:I

    iput p2, p0, Ly340;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Ly340;->a:Lddw;

    iget-boolean v1, p0, Ly340;->b:Z

    iget-object v2, p0, Ly340;->c:Ljava/lang/String;

    iget-object v3, p0, Ly340;->d:Landroidx/compose/ui/Modifier;

    iget v4, p0, Ly340;->e:I

    iget v5, p0, Ly340;->f:I

    invoke-static/range {v0 .. v7}, Lcom/kmmpwpitara/ui/custom_views/GrayIconKt;->a(Lddw;ZLjava/lang/String;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
