.class public final synthetic Lzu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lla1;

.field public final synthetic b:Lcom/kmmpwpitara/utils/AppUpdate;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Liv4;


# direct methods
.method public synthetic constructor <init>(Lla1;Lcom/kmmpwpitara/utils/AppUpdate;Lkotlin/jvm/functions/Function0;Liv4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu4;->a:Lla1;

    iput-object p2, p0, Lzu4;->b:Lcom/kmmpwpitara/utils/AppUpdate;

    iput-object p3, p0, Lzu4;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lzu4;->d:Liv4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lzu4;->d:Liv4;

    check-cast p1, Lhv4;

    iget-object v1, p0, Lzu4;->a:Lla1;

    iget-object v2, p0, Lzu4;->b:Lcom/kmmpwpitara/utils/AppUpdate;

    iget-object v3, p0, Lzu4;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v3, v0, p1}, Lcom/kmmpwpitara/utils/AppUpdate;->e(Lla1;Lcom/kmmpwpitara/utils/AppUpdate;Lkotlin/jvm/functions/Function0;Liv4;Lhv4;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
