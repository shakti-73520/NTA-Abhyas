.class public final synthetic Lm2f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3f0$a;


# instance fields
.field public final synthetic a:Lc3f0;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lc3f0;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2f0;->a:Lc3f0;

    iput p2, p0, Lm2f0;->b:F

    iput p3, p0, Lm2f0;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lm2f0;->b:F

    .line 2
    .line 3
    iget v1, p0, Lm2f0;->c:F

    .line 4
    .line 5
    iget-object v2, p0, Lm2f0;->a:Lc3f0;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lc3f0;->y(FF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
