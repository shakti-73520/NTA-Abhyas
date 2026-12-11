.class public final Lqeo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lteo1;


# direct methods
.method public constructor <init>(Lteo1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lqeo1;->a:I

    .line 5
    .line 6
    iput-object p1, p0, Lqeo1;->b:Lteo1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqeo1;->b:Lteo1;

    .line 2
    .line 3
    iget v1, p0, Lqeo1;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lteo1;->b(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
