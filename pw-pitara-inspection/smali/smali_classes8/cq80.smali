.class public final synthetic Lcq80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lasl0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lkqp;Ljava/lang/String;Landroid/content/Context;Lasl0;Lkotlin/jvm/functions/Function1;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcq80;->a:Lkqp;

    iput-object p2, p0, Lcq80;->b:Ljava/lang/String;

    iput-object p3, p0, Lcq80;->c:Landroid/content/Context;

    iput-object p4, p0, Lcq80;->d:Lasl0;

    iput-object p5, p0, Lcq80;->e:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Lcq80;->f:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/penpencil/pdfviewer/PDFView;

    .line 3
    .line 4
    const-string p1, "it"

    .line 5
    .line 6
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lhq80;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v2, p0, Lcq80;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lcq80;->c:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v4, p0, Lcq80;->d:Lasl0;

    .line 17
    .line 18
    iget-object v5, p0, Lcq80;->e:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iget v6, p0, Lcq80;->f:F

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Lhq80;-><init>(Lcom/penpencil/pdfviewer/PDFView;Ljava/lang/String;Landroid/content/Context;Lasl0;Lkotlin/jvm/functions/Function1;FLhap;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    iget-object v1, p0, Lcq80;->a:Lkqp;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
