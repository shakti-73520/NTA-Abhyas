.class public final synthetic Lngw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lngw0;->a:Z

    iput-object p2, p0, Lngw0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lngw0;->c:Ljava/util/List;

    iput p4, p0, Lngw0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lngw0;->c:Ljava/util/List;

    iget v1, p0, Lngw0;->d:I

    iget-boolean v2, p0, Lngw0;->a:Z

    iget-object v3, p0, Lngw0;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3, v0, v1}, Lcom/kmmpwpitara/ui/nuggets/QuestionNuggetKt;->c(ZLkotlin/jvm/functions/Function1;Ljava/util/List;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
