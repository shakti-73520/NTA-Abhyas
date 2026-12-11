.class public final synthetic Lnj70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnj70;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lnj70;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lnj70;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lnj70;->b:Lfti0;

    invoke-static {p1, v0, v1}, Lcom/kmmpwpitara/ui/custom_views/IndexSheetIconKt;->a(ILkotlin/jvm/functions/Function1;Lfti0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
