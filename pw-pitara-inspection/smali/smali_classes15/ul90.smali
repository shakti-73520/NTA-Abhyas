.class public final synthetic Lul90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/route/args/K8ChapterArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/route/args/K8ChapterArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul90;->a:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lul90;->a:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    invoke-static {v0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt;->c(Lcom/kmmpwpitara/route/args/K8ChapterArgs;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
