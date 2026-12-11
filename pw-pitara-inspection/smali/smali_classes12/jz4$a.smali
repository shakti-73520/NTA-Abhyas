.class public final Ljz4$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La0g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljz4;->o1(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)La0g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lh1x;

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lmp01;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Luuq0$a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljz4;


# direct methods
.method public constructor <init>(IILh1x;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljz4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Ljz4$a;->e:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p6, p0, Ljz4$a;->f:Ljz4;

    .line 7
    .line 8
    iput p1, p0, Ljz4$a;->a:I

    .line 9
    .line 10
    iput p2, p0, Ljz4$a;->b:I

    .line 11
    .line 12
    iput-object p3, p0, Ljz4$a;->c:Lh1x;

    .line 13
    .line 14
    iput-object p4, p0, Ljz4$a;->d:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Ljz4$a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Ljz4$a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final k()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lmp01;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljz4$a;->d:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lxg2;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljz4$a;->c:Lh1x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljz4$a;->f:Ljz4;

    .line 2
    .line 3
    iget-object v0, v0, Ljz4;->a:Landroidx/compose/ui/node/d;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/g;->l:Loxe0;

    .line 6
    .line 7
    iget-object v1, p0, Ljz4$a;->e:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
