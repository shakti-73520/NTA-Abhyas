.class public final synthetic Lp33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc811;


# direct methods
.method public synthetic constructor <init>(ILc811;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp33;->a:I

    iput-object p2, p0, Lp33;->b:Lc811;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 2
    .line 3
    const-string v0, "path"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lp33;->a:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/penpencil/sahayak/domain/model/LearningPath;->setPathIndex(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lp33;->b:Lc811;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lc811;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
