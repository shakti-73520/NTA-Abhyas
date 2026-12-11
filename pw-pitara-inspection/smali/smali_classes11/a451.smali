.class public final synthetic La451;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkm5$a;


# direct methods
.method public synthetic constructor <init>(Lem5$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La451;->a:Lkm5$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, La451;->a:Lkm5$a;

    .line 2
    .line 3
    check-cast v0, Lem5$b;

    .line 4
    .line 5
    iget-object v0, v0, Lem5$b;->a:Lem5;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lem5;->q:Z

    .line 9
    .line 10
    iget-object v1, v0, Lem5;->g:Lem5$c;

    .line 11
    .line 12
    sget-object v2, Lem5$c;->b:Lem5$c;

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lem5;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
