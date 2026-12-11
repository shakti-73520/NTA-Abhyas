.class public final synthetic Lnq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

.field public final synthetic b:Lzbz0;


# direct methods
.method public synthetic constructor <init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Lzbz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq3;->a:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    iput-object p2, p0, Lnq3;->b:Lzbz0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lor3;

    .line 9
    .line 10
    iget-object v0, p0, Lnq3;->a:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 11
    .line 12
    iget-object v1, p0, Lnq3;->b:Lzbz0;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Lor3;-><init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Lzbz0;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method
