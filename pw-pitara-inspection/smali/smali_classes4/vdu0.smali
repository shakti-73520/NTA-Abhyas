.class public final synthetic Lvdu0;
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

    iput-object p1, p0, Lvdu0;->a:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lvdu0;->a:Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;

    invoke-static {v0, p1}, Lwdu0;->b(Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
