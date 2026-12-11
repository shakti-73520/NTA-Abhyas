.class public final Lv3a0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv3a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/SubTopicModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lfti0;Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/SubTopicModel;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/penpencil/khazanaKmm/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv3a0$a;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lv3a0$a;->b:Lfti0;

    .line 7
    .line 8
    iput-object p3, p0, Lv3a0$a;->c:Lcom/penpencil/khazanaKmm/d;

    .line 9
    .line 10
    iput-object p4, p0, Lv3a0$a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lv3a0$a;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/lifecycle/i$b;

    .line 2
    .line 3
    sget-object p2, Landroidx/lifecycle/i$b;->e:Landroidx/lifecycle/i$b;

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lv3a0$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p2, p0, Lv3a0$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lv3a0$a;->a:Ljava/util/List;

    .line 12
    .line 13
    iget-object v1, p0, Lv3a0$a;->b:Lfti0;

    .line 14
    .line 15
    iget-object v2, p0, Lv3a0$a;->c:Lcom/penpencil/khazanaKmm/d;

    .line 16
    .line 17
    invoke-static {v0, v1, v2, p1, p2}, Lw3a0;->c(Ljava/util/List;Lfti0;Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
