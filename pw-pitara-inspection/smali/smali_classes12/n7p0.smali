.class public final synthetic Ln7p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(FILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ln7p0;->a:I

    iput p1, p0, Ln7p0;->b:F

    iput-object p3, p0, Ln7p0;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lz9s;

    .line 2
    .line 3
    iget v1, p0, Ln7p0;->b:F

    .line 4
    .line 5
    iget v2, p0, Ln7p0;->a:I

    .line 6
    .line 7
    iget-object v3, p0, Ln7p0;->c:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lz9s;-><init>(FILkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
