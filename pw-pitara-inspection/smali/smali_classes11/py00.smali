.class public final synthetic Lpy00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsy00;

.field public final synthetic b:Lajd$a;


# direct methods
.method public synthetic constructor <init>(Lsy00;Lajd$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy00;->a:Lsy00;

    iput-object p2, p0, Lpy00;->b:Lajd$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpy00;->a:Lsy00;

    .line 2
    .line 3
    iget-object v1, p0, Lpy00;->b:Lajd$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lsy00;->c(Lajd$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
