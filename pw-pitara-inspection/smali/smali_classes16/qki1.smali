.class public final synthetic Lqki1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqki1;->a:Ljava/lang/String;

    iput p2, p0, Lqki1;->b:I

    iput p3, p0, Lqki1;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lqki1;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget v1, p0, Lqki1;->b:I

    .line 16
    .line 17
    iget v2, p0, Lqki1;->c:I

    .line 18
    .line 19
    invoke-static {v0, p1, v1, v2}, Lxki1;->c(Landroid/widget/TextView;Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
