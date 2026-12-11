.class public final synthetic Lpzc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltzc1;

.field public final synthetic b:Luzc1;


# direct methods
.method public synthetic constructor <init>(Ltzc1;Luzc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzc1;->a:Ltzc1;

    iput-object p2, p0, Lpzc1;->b:Luzc1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpzc1;->a:Ltzc1;

    .line 2
    .line 3
    iget-object v1, p0, Lpzc1;->b:Luzc1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ltzc1;->b(Luzc1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
