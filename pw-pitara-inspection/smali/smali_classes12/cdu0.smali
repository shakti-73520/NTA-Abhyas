.class public final synthetic Lcdu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ledu0;

.field public final synthetic b:Lte31;


# direct methods
.method public synthetic constructor <init>(Ledu0;Lte31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcdu0;->a:Ledu0;

    iput-object p2, p0, Lcdu0;->b:Lte31;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcdu0;->a:Ledu0;

    .line 2
    .line 3
    iget-object v1, p0, Lcdu0;->b:Lte31;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ledu0;->E(Lte31;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
