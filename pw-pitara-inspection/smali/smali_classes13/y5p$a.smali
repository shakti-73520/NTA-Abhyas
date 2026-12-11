.class public final Ly5p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/contentsearch/ContentSearchActivity;


# direct methods
.method public constructor <init>(Lcom/dashboard/contentsearch/ContentSearchActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly5p$a;->a:Lcom/dashboard/contentsearch/ContentSearchActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    sget p2, Lcom/dashboard/contentsearch/ContentSearchActivity;->p:I

    .line 4
    .line 5
    iget-object p2, p0, Ly5p$a;->a:Lcom/dashboard/contentsearch/ContentSearchActivity;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/dashboard/contentsearch/ContentSearchActivity;->e:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lu020;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
