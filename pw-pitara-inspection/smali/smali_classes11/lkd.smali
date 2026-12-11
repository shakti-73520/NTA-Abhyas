.class public final synthetic Llkd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvnd;

.field public final synthetic b:I

.field public final synthetic c:Liod;


# direct methods
.method public synthetic constructor <init>(Lvnd;ILiod;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkd;->a:Lvnd;

    iput p2, p0, Llkd;->b:I

    iput-object p3, p0, Llkd;->c:Liod;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Llkd;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Llkd;->c:Liod;

    .line 4
    .line 5
    iget-object v2, p0, Llkd;->a:Lvnd;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lvnd;->b(ILiod;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
