.class public final synthetic Lbly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(IILjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lbly;->a:Ljava/util/List;

    iput p1, p0, Lbly;->b:I

    iput p2, p0, Lbly;->c:I

    iput-object p4, p0, Lbly;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lbly;->d:Lkotlin/jvm/functions/Function1;

    check-cast p1, Llxb0;

    iget-object v1, p0, Lbly;->a:Ljava/util/List;

    iget v2, p0, Lbly;->b:I

    iget v3, p0, Lbly;->c:I

    invoke-static {v1, v2, v3, v0, p1}, Lcom/kmmpwpitara/ui/experience/ExperienceIndexSheetKt;->f(Ljava/util/List;IILkotlin/jvm/functions/Function1;Llxb0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
