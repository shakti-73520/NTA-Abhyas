.class public final synthetic Lk0f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lhns;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lfti0;

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhns;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0f1;->a:Ljava/util/List;

    iput-wide p2, p0, Lk0f1;->b:J

    iput-wide p4, p0, Lk0f1;->c:J

    iput-object p6, p0, Lk0f1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lk0f1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lk0f1;->f:Lhns;

    iput-object p9, p0, Lk0f1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lk0f1;->h:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lk0f1;->i:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lk0f1;->j:Lfti0;

    iput p13, p0, Lk0f1;->k:F

    iput p14, p0, Lk0f1;->l:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, La9c;

    move-object/from16 v16, p2

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget-object v1, v0, Lk0f1;->a:Ljava/util/List;

    iget-wide v2, v0, Lk0f1;->b:J

    iget-wide v4, v0, Lk0f1;->c:J

    iget-object v6, v0, Lk0f1;->d:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lk0f1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lk0f1;->f:Lhns;

    iget-object v9, v0, Lk0f1;->g:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lk0f1;->h:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lk0f1;->i:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lk0f1;->j:Lfti0;

    iget v13, v0, Lk0f1;->k:F

    iget v14, v0, Lk0f1;->l:F

    invoke-static/range {v1 .. v17}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt;->c(Ljava/util/List;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhns;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;FFLa9c;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
