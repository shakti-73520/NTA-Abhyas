.class public final La6e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, La6p1;->l:Lfc4;

    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/content/Context;)La6p1;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, La6p1;

    .line 2
    .line 3
    sget-object v3, La6p1;->l:Lfc4;

    .line 4
    .line 5
    sget-object v5, Ll140$a;->c:Ll140$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v4, Lfc4$d;->I:Lfc4$d$c;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    invoke-direct/range {v0 .. v5}, Ll140;-><init>(Landroid/content/Context;Landroid/app/Activity;Lfc4;Lfc4$d;Ll140$a;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
