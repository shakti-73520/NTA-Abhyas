.class public final synthetic Lnr90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZIJLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr90;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lnr90;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lnr90;->c:Z

    iput p4, p0, Lnr90;->d:I

    iput-wide p5, p0, Lnr90;->e:J

    iput-object p7, p0, Lnr90;->f:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lnr90;->g:I

    iput p9, p0, Lnr90;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v0, p0, Lnr90;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lnr90;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lnr90;->c:Z

    iget v3, p0, Lnr90;->d:I

    iget-wide v4, p0, Lnr90;->e:J

    iget-object v6, p0, Lnr90;->f:Lkotlin/jvm/functions/Function0;

    iget v7, p0, Lnr90;->g:I

    iget v8, p0, Lnr90;->h:I

    invoke-static/range {v0 .. v10}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultScreenKt;->m(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZIJLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
