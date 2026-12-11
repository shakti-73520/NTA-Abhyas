.class public final Lo641;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/sequences/Sequence;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/sequences/Sequence<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lwm00;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/domain/model/b$a;


# direct methods
.method public constructor <init>(Lwm00;Lcom/penpencil/centerPage/centrepage/domain/model/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo641;->a:Lwm00;

    .line 5
    .line 6
    iput-object p2, p0, Lo641;->b:Lcom/penpencil/centerPage/centrepage/domain/model/b$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo641;->a:Lwm00;

    .line 2
    .line 3
    invoke-static {v0}, Lp641;->t(Lkotlin/sequences/Sequence;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lo641;->b:Lcom/penpencil/centerPage/centrepage/domain/model/b$a;

    .line 8
    .line 9
    invoke-static {v1, v0}, Latj;->v(Ljava/util/Comparator;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
