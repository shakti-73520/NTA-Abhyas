.class public final synthetic Lsr90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lddw;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLddw;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr90;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lsr90;->b:Ljava/lang/String;

    iput-object p3, p0, Lsr90;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lsr90;->d:Z

    iput-object p5, p0, Lsr90;->e:Lddw;

    iput-object p6, p0, Lsr90;->f:Ljava/lang/String;

    iput p7, p0, Lsr90;->g:I

    iput p8, p0, Lsr90;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, p0, Lsr90;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lsr90;->b:Ljava/lang/String;

    iget-object v2, p0, Lsr90;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lsr90;->d:Z

    iget-object v4, p0, Lsr90;->e:Lddw;

    iget-object v5, p0, Lsr90;->f:Ljava/lang/String;

    iget v6, p0, Lsr90;->g:I

    iget v7, p0, Lsr90;->h:I

    invoke-static/range {v0 .. v9}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultScreenKt;->x(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLddw;Ljava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
