.class public final synthetic Lodq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Llive/pw/kmp/commons/pdfium/model/PdfLink;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Llive/pw/kmp/commons/pdfium/model/PdfLink;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lodq0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lodq0;->b:Llive/pw/kmp/commons/pdfium/model/PdfLink;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lodq0;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object v1, p0, Lodq0;->b:Llive/pw/kmp/commons/pdfium/model/PdfLink;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
