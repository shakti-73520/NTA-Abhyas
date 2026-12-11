.class public final synthetic Lmkd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvnd;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lvnd;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmkd;->a:Lvnd;

    iput p2, p0, Lmkd;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmkd;->a:Lvnd;

    .line 2
    .line 3
    iget v1, p0, Lmkd;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lvnd;->a(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
