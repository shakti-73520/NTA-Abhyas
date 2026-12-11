.class public interface abstract Lcom/penpencil/interactors/utilsinteractors/QuestionTagAdapterProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001JW\u0010\r\u001a\u0006\u0012\u0002\u0008\u00030\u000c2\u001a\u0010\u0005\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002j\n\u0012\u0006\u0012\u0004\u0018\u00010\u0003`\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0016\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0002j\u0008\u0012\u0004\u0012\u00020\n`\u0004H&\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil/interactors/utilsinteractors/QuestionTagAdapterProvider;",
        "",
        "Ljava/util/ArrayList;",
        "Lcom/penpencil/uxcc/network/response/ReportTag;",
        "Lkotlin/collections/ArrayList;",
        "list",
        "Landroid/content/Context;",
        "context",
        "Lcom/penpencil/interactors/commoninteractors/TagAdapterClickListener;",
        "listener",
        "",
        "checkList",
        "Landroidx/recyclerview/widget/RecyclerView$e;",
        "provideQuestionTagAdapter",
        "(Ljava/util/ArrayList;Landroid/content/Context;Lcom/penpencil/interactors/commoninteractors/TagAdapterClickListener;Ljava/util/ArrayList;)Landroidx/recyclerview/widget/RecyclerView$e;",
        "uxcc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract provideQuestionTagAdapter(Ljava/util/ArrayList;Landroid/content/Context;Lcom/penpencil/interactors/commoninteractors/TagAdapterClickListener;Ljava/util/ArrayList;)Landroidx/recyclerview/widget/RecyclerView$e;
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/interactors/commoninteractors/TagAdapterClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/penpencil/uxcc/network/response/ReportTag;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/penpencil/interactors/commoninteractors/TagAdapterClickListener;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroidx/recyclerview/widget/RecyclerView$e<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
