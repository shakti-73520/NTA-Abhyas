.class public final synthetic Lq0f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0f1;->a:Ljava/util/List;

    iput p2, p0, Lq0f1;->b:F

    iput p3, p0, Lq0f1;->c:F

    iput-wide p4, p0, Lq0f1;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-wide v3, p0, Lq0f1;->d:J

    move-object v5, p1

    check-cast v5, Lx5v;

    iget-object v0, p0, Lq0f1;->a:Ljava/util/List;

    iget v1, p0, Lq0f1;->b:F

    iget v2, p0, Lq0f1;->c:F

    invoke-static/range {v0 .. v5}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt;->f(Ljava/util/List;FFJLx5v;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
