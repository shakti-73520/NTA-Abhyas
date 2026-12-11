.class public final Lcom/kmmpwpitara/theme/brutalism/ThemeConfigurationKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0011\u0010\u0000\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "BrutalismThemeConfiguration",
        "Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;",
        "getBrutalismThemeConfiguration",
        "()Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;",
        "pitaraShared_pwProdRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final BrutalismThemeConfiguration:Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;

    .line 2
    .line 3
    sget-object v2, Lcom/kmmpwpitara/theme/brutalism/theme/LightThemeBrutalismColor;->INSTANCE:Lcom/kmmpwpitara/theme/brutalism/theme/LightThemeBrutalismColor;

    .line 4
    .line 5
    sget-object v3, Lcom/kmmpwpitara/theme/brutalism/theme/DarkThemeBrutalismColor;->INSTANCE:Lcom/kmmpwpitara/theme/brutalism/theme/DarkThemeBrutalismColor;

    .line 6
    .line 7
    sget-object v4, Lcom/kmmpwpitara/theme/brutalism/theme/BrutalismShapes;->INSTANCE:Lcom/kmmpwpitara/theme/brutalism/theme/BrutalismShapes;

    .line 8
    .line 9
    sget-object v5, Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils;->INSTANCE:Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils;

    .line 10
    .line 11
    sget-object v7, Lfqv0;->a:Lfqv0;

    .line 12
    .line 13
    sget-object v1, Locf1;->b:Locf1;

    .line 14
    .line 15
    sget-object v8, Locf1;->c:Locf1;

    .line 16
    .line 17
    sget-object v1, Llec;->a:Llec;

    .line 18
    .line 19
    move-object v6, v5

    .line 20
    invoke-direct/range {v0 .. v8}, Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;-><init>(Lx57;Lfx6;Lfx6;Lh57;Lr67;Lr67;Lhqv0;Locf1;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/kmmpwpitara/theme/brutalism/ThemeConfigurationKt;->BrutalismThemeConfiguration:Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;

    .line 24
    .line 25
    return-void
.end method

.method public static final getBrutalismThemeConfiguration()Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/kmmpwpitara/theme/brutalism/ThemeConfigurationKt;->BrutalismThemeConfiguration:Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;

    .line 2
    .line 3
    return-object v0
.end method
