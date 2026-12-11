.class public final synthetic Lm0f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(JF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lm0f1;->a:J

    iput p3, p0, Lm0f1;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lm0f1;->b:F

    check-cast p1, Lhns;

    iget-wide v1, p0, Lm0f1;->a:J

    invoke-static {v1, v2, v0, p1}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt;->e(JFLhns;)Lh980;

    move-result-object p1

    return-object p1
.end method
