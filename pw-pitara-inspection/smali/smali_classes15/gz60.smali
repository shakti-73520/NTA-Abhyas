.class public final synthetic Lgz60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz60;->a:Lfti0;

    iput-object p2, p0, Lgz60;->b:Lfti0;

    iput-object p3, p0, Lgz60;->c:Lfti0;

    iput-object p4, p0, Lgz60;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lgz60;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lgz60;->a:Lfti0;

    iget-object v1, p0, Lgz60;->b:Lfti0;

    iget-object v2, p0, Lgz60;->c:Lfti0;

    iget-object v3, p0, Lgz60;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lgz60;->e:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->b(Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
