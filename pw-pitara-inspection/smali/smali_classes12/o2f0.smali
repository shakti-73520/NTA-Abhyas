.class public final synthetic Lo2f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3f0$a;


# instance fields
.field public final synthetic a:Lc3f0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lc3f0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2f0;->a:Lc3f0;

    iput p2, p0, Lo2f0;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo2f0;->a:Lc3f0;

    .line 2
    .line 3
    iget v1, p0, Lo2f0;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lc3f0;->s(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
