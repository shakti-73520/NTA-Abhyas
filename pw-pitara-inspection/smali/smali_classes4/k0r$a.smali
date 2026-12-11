.class public final Lk0r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxgl1;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lxgl1;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0r$a;->a:Lxgl1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lk0r$a;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lk0r$a;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lk0r$a;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, Lk0r$a;->a:Lxgl1;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lxgl1;->c(Z)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lk0r$a;->c:Z

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lxgl1;->b(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
