.class public final synthetic Ll0f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0f1;->a:Ljava/util/List;

    iput-wide p2, p0, Ll0f1;->b:J

    iput-wide p4, p0, Ll0f1;->c:J

    iput-object p6, p0, Ll0f1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Ll0f1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Ll0f1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Ll0f1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Ll0f1;->h:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Ll0f1;->i:Landroidx/compose/ui/Modifier;

    iput p12, p0, Ll0f1;->j:I

    iput p13, p0, Ll0f1;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-object v1, v0, Ll0f1;->a:Ljava/util/List;

    iget-wide v2, v0, Ll0f1;->b:J

    iget-wide v4, v0, Ll0f1;->c:J

    iget-object v6, v0, Ll0f1;->d:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Ll0f1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Ll0f1;->f:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Ll0f1;->g:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Ll0f1;->h:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Ll0f1;->i:Landroidx/compose/ui/Modifier;

    iget v12, v0, Ll0f1;->j:I

    iget v13, v0, Ll0f1;->k:I

    invoke-static/range {v1 .. v15}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt;->a(Ljava/util/List;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
