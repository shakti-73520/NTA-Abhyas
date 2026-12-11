.class public final Lyhr0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyhr0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lohj1;

.field public c:Lyhr0$f;

.field public d:Z

.field public e:Llgj;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lohj1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lyhr0$a;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lyhr0$a;->b:Lohj1;

    .line 11
    .line 12
    sget-object p1, Llgj;->a:Ljhb1;

    .line 13
    .line 14
    iput-object p1, p0, Lyhr0$a;->e:Llgj;

    .line 15
    .line 16
    return-void
.end method
