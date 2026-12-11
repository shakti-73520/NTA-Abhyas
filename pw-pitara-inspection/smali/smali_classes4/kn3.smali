.class public final synthetic Lkn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;


# direct methods
.method public synthetic constructor <init>(Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn3;->a:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lkn3;->a:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;->a(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
