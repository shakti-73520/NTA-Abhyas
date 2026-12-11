.class public final synthetic Lard0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfrd0;

.field public final synthetic b:Lfrd0$a;


# direct methods
.method public synthetic constructor <init>(Lfrd0;Lfrd0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lard0;->a:Lfrd0;

    iput-object p2, p0, Lard0;->b:Lfrd0$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lard0;->b:Lfrd0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lard0;->a:Lfrd0;

    .line 4
    .line 5
    iget-object v1, v1, Lfrd0;->a:Lyri0;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/lifecycle/q;->j(Ljcl0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
