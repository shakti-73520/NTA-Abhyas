.class public final synthetic Lfs90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfs90;->a:Ljava/lang/String;

    iput-object p3, p0, Lfs90;->b:Ljava/lang/String;

    iput-object p4, p0, Lfs90;->c:Lkotlin/jvm/functions/Function0;

    iput p1, p0, Lfs90;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lfs90;->a:Ljava/lang/String;

    iget-object v1, p0, Lfs90;->b:Ljava/lang/String;

    iget-object v2, p0, Lfs90;->c:Lkotlin/jvm/functions/Function0;

    iget v3, p0, Lfs90;->d:I

    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsScreenKt;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
