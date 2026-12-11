.class public final synthetic Lfa61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/domain/model/Sti;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/domain/model/Sti;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa61;->a:Lcom/kmmpwpitara/domain/model/Sti;

    iput-object p2, p0, Lfa61;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lfa61;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lfa61;->c:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lo0p;

    iget-object v1, p0, Lfa61;->a:Lcom/kmmpwpitara/domain/model/Sti;

    iget-object v2, p0, Lfa61;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v0, p1}, Lcom/kmmpwpitara/ui/StiNuggetKt;->b(Lcom/kmmpwpitara/domain/model/Sti;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lo0p;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
