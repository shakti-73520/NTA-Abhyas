.class public final Ledq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Ladq0;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ladq0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ledq0;->a:Ladq0;

    .line 5
    .line 6
    iput p2, p0, Ledq0;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    const-string v0, "compoundButton"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ledq0;->a:Ladq0;

    .line 7
    .line 8
    iget-object v0, p1, Ladq0;->f:Ljava/util/HashSet;

    .line 9
    .line 10
    iget-object v1, p1, Ladq0;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget v2, p0, Ledq0;->b:I

    .line 13
    .line 14
    iput v2, p1, Ladq0;->h:I

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/penpencil/player/network/response/FileId;

    .line 23
    .line 24
    invoke-virtual {v2, p2}, Lcom/penpencil/player/network/response/FileId;->setSelected(Z)V

    .line 25
    .line 26
    .line 27
    iget p1, p1, Ladq0;->h:I

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string p2, "get(...)"

    .line 34
    .line 35
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/penpencil/player/network/response/FileId;

    .line 47
    .line 48
    xor-int/lit8 p2, p2, 0x1

    .line 49
    .line 50
    invoke-virtual {v2, p2}, Lcom/penpencil/player/network/response/FileId;->setSelected(Z)V

    .line 51
    .line 52
    .line 53
    iget p1, p1, Ladq0;->h:I

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method
