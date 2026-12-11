.class public final synthetic Lfqx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/network/response/ReportTag;

    check-cast p2, Lcom/penpencil/uxcc/network/response/ReportTag;

    invoke-static {p1, p2}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->E0(Lcom/penpencil/uxcc/network/response/ReportTag;Lcom/penpencil/uxcc/network/response/ReportTag;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
