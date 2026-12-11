.class public final synthetic Lyo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/profile/AdditionalSettingsActivity;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/profile/AdditionalSettingsActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo1;->a:Lcom/penpencil/uxcc/profile/AdditionalSettingsActivity;

    iput p2, p0, Lyo1;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lyo1;->a:Lcom/penpencil/uxcc/profile/AdditionalSettingsActivity;

    iget v1, p0, Lyo1;->b:I

    invoke-static {v0, v1, p1, p2}, Lcom/penpencil/uxcc/profile/AdditionalSettingsActivity;->c1(Lcom/penpencil/uxcc/profile/AdditionalSettingsActivity;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
