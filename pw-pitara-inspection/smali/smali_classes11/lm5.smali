.class public final synthetic Llm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkm5$a;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lem5$b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llm5;->a:Lkm5$a;

    iput-boolean p2, p0, Llm5;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Llm5;->a:Lkm5$a;

    .line 2
    .line 3
    check-cast v0, Lem5$b;

    .line 4
    .line 5
    iget-object v0, v0, Lem5$b;->a:Lem5;

    .line 6
    .line 7
    iget-boolean v1, p0, Llm5;->b:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lem5;->q:Z

    .line 10
    .line 11
    iget-object v1, v0, Lem5;->g:Lem5$c;

    .line 12
    .line 13
    sget-object v2, Lem5$c;->b:Lem5$c;

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lem5;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
