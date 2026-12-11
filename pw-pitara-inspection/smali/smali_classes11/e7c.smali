.class public final Le7c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf061;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf061<",
            "Landroidx/compose/ui/geometry/Rect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$a;

    .line 2
    .line 3
    sget-object v0, Lxhk1;->a:Landroidx/compose/ui/geometry/Rect;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/high16 v3, 0x43c80000    # 400.0f

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Le7c;->a:Lf061;

    .line 14
    .line 15
    return-void
.end method
