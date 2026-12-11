.class public final synthetic La0b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Li9p0;

.field public final synthetic b:Lcom/kmmpwpitara/domain/model/LocalizedContent;

.field public final synthetic c:Landroidx/compose/ui/text/n;

.field public final synthetic d:La1f1;


# direct methods
.method public synthetic constructor <init>(Li9p0;Lcom/kmmpwpitara/domain/model/LocalizedContent;Landroidx/compose/ui/text/n;La1f1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0b0;->a:Li9p0;

    iput-object p2, p0, La0b0;->b:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    iput-object p3, p0, La0b0;->c:Landroidx/compose/ui/text/n;

    iput-object p4, p0, La0b0;->d:La1f1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, La0b0;->d:La1f1;

    check-cast p1, Lo0p;

    iget-object v1, p0, La0b0;->a:Li9p0;

    iget-object v2, p0, La0b0;->b:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    iget-object v3, p0, La0b0;->c:Landroidx/compose/ui/text/n;

    invoke-static {v1, v2, v3, v0, p1}, Lcom/kmmpwpitara/ui/nuggets/LTINuggetKt;->b(Li9p0;Lcom/kmmpwpitara/domain/model/LocalizedContent;Landroidx/compose/ui/text/n;La1f1;Lo0p;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
