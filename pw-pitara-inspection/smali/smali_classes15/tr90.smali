.class public final synthetic Ltr90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lddw;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lddw;JLjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr90;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Ltr90;->b:Lddw;

    iput-wide p3, p0, Ltr90;->c:J

    iput-object p5, p0, Ltr90;->d:Ljava/lang/String;

    iput p6, p0, Ltr90;->e:I

    iput p7, p0, Ltr90;->f:I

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

    iget-object v0, p0, Ltr90;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Ltr90;->b:Lddw;

    iget-wide v2, p0, Ltr90;->c:J

    iget-object v4, p0, Ltr90;->d:Ljava/lang/String;

    iget v5, p0, Ltr90;->e:I

    iget v6, p0, Ltr90;->f:I

    invoke-static/range {v0 .. v8}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultScreenKt;->j(Landroidx/compose/ui/Modifier;Lddw;JLjava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
