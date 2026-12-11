.class public final synthetic Loa4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa4;->a:Ljava/lang/String;

    iput-object p2, p0, Loa4;->b:Ljava/lang/String;

    iput-object p3, p0, Loa4;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Loa4;->d:Z

    iput-boolean p5, p0, Loa4;->e:Z

    iput p6, p0, Loa4;->f:I

    iput p7, p0, Loa4;->g:I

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

    iget-object v0, p0, Loa4;->a:Ljava/lang/String;

    iget-object v1, p0, Loa4;->b:Ljava/lang/String;

    iget-object v2, p0, Loa4;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, p0, Loa4;->d:Z

    iget-boolean v4, p0, Loa4;->e:Z

    iget v5, p0, Loa4;->f:I

    iget v6, p0, Loa4;->g:I

    invoke-static/range {v0 .. v8}, Lcom/kmmpwpitara/ui/custom_views/AnswerKt;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
